// NOTE
// If you get errors such as "Error: Cannot find module 'cssnano'", do the following:
// npm install cssnano
//
// Also, if you are on Windows, the path variables might not be set.
// Check:
// npm root -g
// and set that to NODE_PATH in your path variables.
// You will probably require a reboot for it to take effect.

module.exports = {
	plugins: {
		// tree shaking: remove all unneeded css rules
		'@fullhuman/postcss-purgecss': {
			content: [ 'hugo_stats.json', 'postcss-whitelist.json' ],
			defaultExtractor: (content) => {
				let els = JSON.parse(content).htmlElements;
				return [].concat(els.tags, els.classes, els.ids);
			},
		},

		"postcss-css-variables": {},

		// use the contrast() function anywhere and get contrasting color
		"postcss-contrast": {},

		// add needed fonts, i.e. links to Google fonts
		'postcss-font-magician': {},

		// add `font-display: swap;` to fonts as recommended by Google
		// https://web.dev/font-display/
		'postcss-font-display': { display: 'swap', replace: false },

		// TODO find a way to generate pngs from svg to use as fallback, similar to:
		// https://github.com/justim/postcss-svg-fallback
		// optimize as much as possible
		cssnano: {
			preset: 'advanced',
		},

		// consider https://www.rucksackcss.org/docs/
		// - Font Src Expansion
		// - also does autoprefixing
		// - easy easing
		// - Quantity Pseudo-Selectors: :at-least(3), :between(2,4)
		// consider https://github.com/yunusga/postcss-momentum-scrolling
		// - momentum style scrolling behavior
		// add prefixes *after* optimization (so they don't get removed by css nano)
		autoprefixer: {
			overrideBrowserslist: [ 'last 4 version' ],
		},
	},
};
