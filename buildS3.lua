#!/usr/bin/env lua

---------------------
-- End of settings --
---------------------

local common = require "build_tools.lua.common"

local message, abort = common.build_rom("s3", "s3built", "", "-p=FF", false, "https://github.com/sonicretro/skdisasm")

if message then
	exit_code = false
end

if abort then
	os.exit(exit_code, true)
end

-- Master builds stay symbol-free. Any other checkout keeps the ConvSym table.
common.append_convsym_symbols("s3.lst", "s3built.bin")

-- Correct the ROM's header with a proper checksum and end-of-ROM value.
common.fix_header("s3built.bin")

os.exit(exit_code, false)
