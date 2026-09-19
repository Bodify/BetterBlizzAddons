-- French localization for BetterBlizzAddons
-- Localisation française pour BetterBlizzAddons

local locale = GetLocale()
if locale ~= "frFR" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate

L["Label_Hide_Unloaded_Dependency_Addons"] = "Masquer les AddOns de dépendance non chargés"
L["Tooltip_Hide_Unloaded_Dependency_Addons_Desc"] = "Lorsque cette option est activée, les AddOns de dépendance non chargés sont affichés en bas avec les AddOns désactivés."
