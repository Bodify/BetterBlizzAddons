-- Italian localization for BetterBlizzAddons
-- Localizzazione italiana per BetterBlizzAddons

local locale = GetLocale()
if locale ~= "itIT" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate

L["Label_Hide_Unloaded_Dependency_Addons"] = "Nascondi gli AddOn di dipendenza non caricati"
L["Tooltip_Hide_Unloaded_Dependency_Addons_Desc"] = "Se attivata, gli AddOn di dipendenza non caricati verranno mostrati in fondo insieme agli AddOn disattivati."
