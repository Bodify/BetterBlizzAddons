-- Russian localization for BetterBlizzAddons
-- Русская локализация для BetterBlizzAddons

local locale = GetLocale()
if locale ~= "ruRU" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate

L["Label_Hide_Unloaded_Dependency_Addons"] = "Скрыть незагруженные зависимые аддоны"
L["Tooltip_Hide_Unloaded_Dependency_Addons_Desc"] = "Если включено, незагруженные зависимые аддоны будут отображаться внизу вместе с отключенными аддонами."
