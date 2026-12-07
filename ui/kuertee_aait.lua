local ffi = require ("ffi")
local C = ffi.C

local ModLua = {}

function ModLua.init ()
	RegisterEvent("kuertee_aait_pause", ModLua.kuertee_aait_pause)
	RegisterEvent("kuertee_aait_unpause", ModLua.kuertee_aait_unpause)
end

function ModLua.kuertee_aait_pause()
	Pause()
end

function ModLua.kuertee_aait_unpause()
	Unpause()
end

ModLua.init()