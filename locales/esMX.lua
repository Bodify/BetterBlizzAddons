-- Spanish (Mexico) localization for BetterBlizzAddons
-- Localización en español (México) para BetterBlizzAddons

local locale = GetLocale()
if locale ~= "esMX" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate

L["Label_Hide_Unloaded_Dependency_Addons"] = "Ocultar AddOns de dependencia no cargados"
L["Tooltip_Hide_Unloaded_Dependency_Addons_Desc"] = "Cuando está activado, los AddOns de dependencia que no están cargados se mostrarán abajo junto con los AddOns desactivados."
