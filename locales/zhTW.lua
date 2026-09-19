-- Chinese (Traditional) localization for BetterBlizzAddons
-- BetterBlizzAddons 繁體中文本地化

local locale = GetLocale()
if locale ~= "zhTW" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided
-- Any key needing update in translation will either be commented out completely or tagged --needsUpdate

L["Label_Hide_Unloaded_Dependency_Addons"] = "隱藏未載入的相依插件"
L["Tooltip_Hide_Unloaded_Dependency_Addons_Desc"] = "啟用後，未載入的相依插件將顯示在底部，與已停用的插件放在一起。"
