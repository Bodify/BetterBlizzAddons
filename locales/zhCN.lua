-- Simplified Chinese localization for BetterBlizzAddons

if GetLocale() ~= "zhCN" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided

L["Label_Hide_Unloaded_Dependency_Addons"] = "隐藏未加载的依赖插件"
L["Tooltip_Hide_Unloaded_Dependency_Addons_Desc"] = "启用后，未加载的依赖插件将显示在底部与禁用的插件一起。"
