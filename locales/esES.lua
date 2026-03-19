-- Spanish (Spain) localization for BetterBlizzAddons
-- Localización en español (España) para BetterBlizzAddons

local locale = GetLocale()
if locale ~= "esES" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate
