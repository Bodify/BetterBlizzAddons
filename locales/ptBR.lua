-- Portuguese (Brazil) localization for BetterBlizzAddons
-- Localização em português (Brasil) para BetterBlizzAddons

local locale = GetLocale()
if locale ~= "ptBR" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate

L["Label_Hide_Unloaded_Dependency_Addons"] = "Ocultar AddOns de dependência não carregados"
L["Tooltip_Hide_Unloaded_Dependency_Addons_Desc"] = "Quando ativado, os AddOns de dependência que não estão carregados serão exibidos no final junto com os AddOns desativados."
