// NOTE
// If you get errors such as "Error: Cannot find module 'cssnano'", do the following:
// npm install -g cssnano
//
// Also, if you are on Windows, the path variables might not be set.
// Check:
// npm root -g
// and set that to NODE_PATH in your path variables.
// You will probably require a reboot for it to take effect.

module.exports = {
	plugins: {
		"postcss-css-variables": {},

		// tree shaking: remove all unneeded css rules
		'@fullhuman/postcss-purgecss': {
			content: [ './hugo_stats.json' ],
			defaultExtractor: (content) => {
				let els = JSON.parse(content).htmlElements;
				els.tags = els.tags.concat("body", "img", "path", "span", "svg");
				els.classes = els.classes.concat("accent", "accent-body", "accent-full", "amsrm", "angl", "anglpad", "arraycolsep", "base", "boldsymbol", "boxpad", "brace-center", "brace-left", "brace-right", "cancel-lap", "cancel-pad", "cd-arrow-pad", "cd-label-left", "cd-label-right", "cd-vert-arrow", "clap", "col-align-c", "col-align-l", "col-align-r", "delim-size1", "delim-size4", "delimcenter", "delimsizing", "eqn-num", "fbox", "fcolorbox", "fix", "fleqn", "fontsize-ensurer", "frac-line", "halfarrow-left", "halfarrow-right", "hbox", "hdashline", "hide-tail", "hline", "inner", "katex", "katex-display", "katex-html", "katex-mathml", "katex-version", "large-op", "leqno", "llap", "mainrm", "mathbb", "mathbf", "mathboldsf", "mathcal", "mathfrak", "mathit", "mathitsf", "mathnormal", "mathrm", "mathscr", "mathsf", "mathtt", "mfrac", "mml-eqn-num", "mover", "mspace", "msupsub", "mtable", "mtr-glue", "mult", "munder", "newline", "nulldelimiter", "op-limits", "op-symbol", "overlay", "overline", "overline-line", "pstrut", "reset-size1", "reset-size10", "reset-size11", "reset-size2", "reset-size3", "reset-size4", "reset-size5", "reset-size6", "reset-size7", "reset-size8", "reset-size9", "rlap", "root", "rule", "size1", "size10", "size11", "size2", "size3", "size4", "size5", "size6", "size7", "size8", "size9", "sizing", "small-op", "sout", "sqrt", "stretchy", "strut", "svg-align", "tag", "textbb", "textbf", "textboldsf", "textfrak", "textit", "textitsf", "textrm", "textscr", "textsf", "texttt", "thinbox", "underline", "underline-line", "vbox", "vertical-separator", "vlist", "vlist-r", "vlist-s", "vlist-t", "vlist-t2", "x-arrow", "x-arrow-pad");
				return els.tags.concat(els.classes, els.ids);
			},
		},

		// add needed fonts, i.e. links to Google fonts
		'postcss-font-magician': {},

		// add needed fonts, i.e. links to Google fonts
		'postcss-font-magician': {},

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
