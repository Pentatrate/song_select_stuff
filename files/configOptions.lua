return {
	tooltips = {
		type = "combo",
		name = "Tooltips",
		tooltips = { short = "Tooltip length when hovering" },
		values = { "long", "short", "none" },
		valueTooltips = {
			{ long = "When hovering over menu options, display a detailed tooltip", short = "Display detailed tooltip" },
			{ short = "Shorten tooltip" }
		},
		default = "long"
	},

	unhideVariants = {
		type = "bool",
		name = "Unhide Variants",
		tooltips = { short = "Shows hidden variants in Atom Map and Song Select" },
		default = false,
		off = false
	},
	ignoreLoopPoints = {
		type = "bool",
		name = "Ignore Loop Points",
		tooltips = { short = "Previews the full song" },
		default = false,
		off = false
	},
	levelSelectMultiplyBpm = {
		type = "bool",
		name = "Multiply Bpm",
		tooltips = { short = "Multiply bpm with game speed in level select" },
		default = true,
		off = false
	},
	rateModLimits = {
		type = "bool",
		name = "Loosen Speed Range",
		tooltips = { short = "Game speed selector ranges from 0.1-10x instead of 0.5-5x" },
		default = true,
		off = false
	},
	persistentSorting = {
		type = "bool",
		name = "Persistant Sorting",
		tooltips = { short = "Saves sorting mode between game sessions" },
		default = true,
		off = false
	},
	sortingFix = {
		type = "bool",
		name = "Fix Sorting",
		tooltips = { short = "Fixes sorting of special buttons in Song Select" },
		default = true,
		off = false
	},

	savedSorting = {
		type = "hidden",
		name = "[internal] savedSorting",
		default = 1
	}
}
