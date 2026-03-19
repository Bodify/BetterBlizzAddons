-- German localization for BetterBlizzAddons
-- Deutsche Lokalisierung für BetterBlizzAddons

local locale = GetLocale()
if locale ~= "deDE" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate
