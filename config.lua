if not utilitools then imgui.Text("Utilitools is disabled") return end
local configHelpers = utilitools.configHelpers
if configHelpers.setMod(mod) then return end

configHelpers.input("tooltips")
configHelpers.presets.menuButtons()
configHelpers.presets.updateOptions()

imgui.SeparatorText("Variants")

configHelpers.input("unhideVariants")

imgui.SeparatorText("Loop Points")

configHelpers.input("ignoreLoopPoints")

imgui.SeparatorText("Game Speed")

configHelpers.input("levelSelectMultiplyBpm")
configHelpers.input("rateModLimits")

imgui.SeparatorText("Sorting")

configHelpers.input("persistentSorting")
configHelpers.input("sortingFix")
