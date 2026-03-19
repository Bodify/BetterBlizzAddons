local BetterBlizzAddons, BBA = ...

BetterBlizzAddonsDB = BetterBlizzAddonsDB or {}

BBA.L = BBA.L or {}

local locale = GetLocale()
BBA.locale = locale

local L_mt = {
	__index = function(t, key)
		return key
	end
}

setmetatable(BBA.L, L_mt)
