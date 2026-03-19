-- Chinese (Traditional) localization for BetterBlizzAddons
-- BetterBlizzAddons 繁體中文本地化

local locale = GetLocale()
if locale ~= "zhTW" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate
