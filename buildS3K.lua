#!/usr/bin/env lua

---------------------
-- End of settings --
---------------------

local common = require "build_tools.lua.common"

-- Clean Engine overlay (TheBlad768, Clone-Driver-v2). Assembled at $080000
-- and included at $400000 by sonic3k.asm.
-- Run from the repo root. Windows cmd treats a command that starts with
-- ../ as the command "..", so do not cd into S1 and call a parent path.
do
	local windows = package.config:sub(1, 1) == "\\"
	local asl, p2bin
	if windows then
		local arch = os.getenv("PROCESSOR_ARCHITEW6432") or os.getenv("PROCESSOR_ARCHITECTURE") or ""
		local folder = (arch:lower() == "amd64" or arch:lower() == "x86_64") and "Windows-x86_64" or "Windows-x86"
		asl = "build_tools\\" .. folder .. "\\asw.exe"
		p2bin = "build_tools\\" .. folder .. "\\p2bin.exe"
		local probe = io.open(asl, "rb")
		if probe == nil then
			folder = "Windows-x86"
			asl = "build_tools\\" .. folder .. "\\asw.exe"
			p2bin = "build_tools\\" .. folder .. "\\p2bin.exe"
		else
			probe:close()
		end
	else
		local machine = io.popen("uname -m"):read("*l") or ""
		local folder = "Linux-x86_64"
		if machine == "aarch64" or machine == "arm64" then
			folder = "Linux-aarch64"
		elseif machine == "i686" or machine == "i386" then
			folder = "Linux-x86"
		end
		asl = "build_tools/" .. folder .. "/asl"
		p2bin = "build_tools/" .. folder .. "/p2bin"
	end

	os.remove("S1/overlay.p")
	os.remove("S1/overlay.bin")
	-- -i S1 keeps the overlay includes rooted at S1 without changing directory.
	os.execute(asl .. " -xx -n -q -A -L -U -E -i S1 S1/overlay.asm")
	local overlay_p = io.open("S1/overlay.p", "rb")
	if overlay_p == nil then
		print("S1 overlay did not assemble")
		os.exit(false, true)
	end
	overlay_p:close()
	os.execute(p2bin .. " -p=FF S1/overlay.p S1/overlay.bin")
	local overlay_bin = io.open("S1/overlay.bin", "rb")
	if overlay_bin == nil then
		print("S1 overlay did not convert")
		os.exit(false, true)
	end
	overlay_bin:close()
end

local message, abort = common.build_rom("sonic3k", "sonic3k", "-D Sonic3_Complete=1 -D AudioMapper=1", "-p=FF", false, "https://github.com/sonicretro/skdisasm")

if message then
	exit_code = false
end

if abort then
	os.exit(exit_code, true)
end

-- Master builds stay symbol-free. Any other checkout, including experimental,
-- keeps the ConvSym table. The BlastEm serial patch below runs only when
-- that table pushes the file past 4MB.
common.append_convsym_symbols("sonic3k.lst", "sonic3k.bin")

-- Correct the ROM's header with a proper checksum and end-of-ROM value.
common.fix_header("sonic3k.bin")

-- BlastEm's MK-1563 entry maps $200000+ as a lock-on cart. Once ConvSym
-- pushes the file past 4MB, that slice is parsed as its own cartridge and
-- the 68000 runs the symbol table (VDP data-port freeze). Step the product
-- id off MK-1563 so the entry misses. Leave the ROM end at the real file
-- end: forcing $3FFFFF selects BlastEm's full SSF map, and standalone
-- 1.0.0 on Windows then dies at MegaPCM_LoadDriver ($2E2E68), the first
-- jsr above the fixed 512KB bank. The title string is unchanged, which is
-- what Genesis Plus GX matches for this cart.
local function blastem_over_4mb(filename)
	local rom = io.open(filename, "r+b")

	if rom == nil then
		return
	end

	local size = rom:seek("end")

	if size <= 0x400000 then
		rom:close()
		return
	end

	rom:seek("set", 0x180)
	if rom:read(14) == "GM MK-1563 -00" then
		rom:seek("set", 0x180)
		rom:write("GM MK-15630-00")
	end

	rom:close()
end

blastem_over_4mb("sonic3k.bin")

os.exit(exit_code, false)
