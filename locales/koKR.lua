-- Korean localization for BetterBlizzAddons
-- BetterBlizzAddons 한국어 현지화

local locale = GetLocale()
if locale ~= "koKR" then return end

local BetterBlizzAddons, BBA = ...
local L = BBA.L

-- Falls back to English (enUS) if translation is not provided

L["Label_Hide_Unloaded_Dependency_Addons"] = "로드되지 않은 종속 애드온 숨기기"
L["Tooltip_Hide_Unloaded_Dependency_Addons_Desc"] = "활성화하면 로드되지 않은 종속 애드온이 비활성화된 애드온과 함께 하단에 표시됩니다."
