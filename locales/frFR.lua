-- French localization for BetterBlizzAddons
-- Localisation française pour BetterBlizzAddons

local locale = GetLocale()
if locale ~= "frFR" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate
