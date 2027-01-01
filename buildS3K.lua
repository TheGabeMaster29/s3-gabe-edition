#!/usr/bin/env lua

---------------------
-- End of settings --
---------------------

local common = require "build_tools.lua.common"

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
-- id off MK-1563 so the entry misses. The title string is unchanged, which
-- is what Genesis Plus GX matches for this cart.
--
-- A header end past 4MB plus the SRAM header makes BlastEm use the SRAM-only
-- mapper, which stops at $400000 and ignores bank writes. Songs live in
-- page 7, so that mapper never shows them. Cap the header end at $3FFFFF
-- so BlastEm uses the full Sega mapper. Boot writes banks 1-7 before the
-- first far call. The file itself stays at its real length.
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

	rom:seek("set", 0x1A4)
	rom:write(string.pack(">I4", 0x3FFFFF))

	local checksum = 0
	rom:seek("set", 0x200)
	while true do
		local bytes = rom:read(2)
		if bytes == nil then
			break
		end
		if #bytes == 2 then
			checksum = checksum + string.unpack(">I2", bytes)
		else
			checksum = checksum + (string.unpack("I1", bytes) << 8)
		end
	end
	rom:seek("set", 0x18E)
	rom:write(string.pack(">I2", checksum & 0xFFFF))

	rom:close()
end

blastem_over_4mb("sonic3k.bin")

os.exit(exit_code, false)
