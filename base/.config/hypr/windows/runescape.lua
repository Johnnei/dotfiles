hl.window_rule({
	name = "stick-launcher-with-steam",

	match = {
		class = "^steam_app_(2714039456|2182804698)$",
		title = "^Jagex Launcher$",
	},

	workspace = "4",
})
hl.window_rule({
	name = "stick-native-launcher-with-steam",

	match = {
		class = "^jagex-launcher$",
	},

	workspace = "4",
})

hl.window_rule({
	name = "stick-native-runescape-on-2",

	match = {
		title = "^RuneScape$",
	},

	workspace = "2",
})

hl.window_rule({
	name = "stick-runescape-on-2",

	match = {
		class = "^steam_app_(2714039456|2182804698)$",
		title = "^RuneScape$",
	},

	workspace = "2",
})

hl.window_rule({
	name = "hide-steam-overlay",

	match = {
		class = "^steam_app_(2714039456|2182804698)$",
		xwayland = true,
	},

	opacity = "0 override 0 override",
	no_blur = true,
	no_shadow = true,
	border_size = 0,
	no_focus = true,
	no_initial_focus = true,
	size = "1 1",
	move = "-100 -100",
})
