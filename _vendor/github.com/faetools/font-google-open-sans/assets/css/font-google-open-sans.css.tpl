{{ $subsets := site.Params.FontSubsets | default (slice "latin") }}

{{ if in $subsets "cyrillic" }}

/* open-sans-300 - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-cyrillic-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-300.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-300italic - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-cyrillic-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-300italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-regular - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-cyrillic-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-regular.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-italic - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-cyrillic-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-500 - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-cyrillic-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-500.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-500italic - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-cyrillic-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-500italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-600 - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-cyrillic-600.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-600.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-600.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-600.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-600.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-600.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-600italic - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-cyrillic-600italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-600italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-600italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-600italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-600italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-600italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-700 - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-cyrillic-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-700.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-700italic - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-cyrillic-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-700italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-800 - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-cyrillic-800.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-800.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-800.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-800.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-800.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-800.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* open-sans-800italic - cyrillic */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-cyrillic-800italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-800italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-800italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-800italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-800italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-800italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

{{ end }}

{{ if in $subsets "cyrillic-ext" }}

/* open-sans-300 - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-cyrillic-ext-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-300.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-300italic - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-cyrillic-ext-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-300italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-regular - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-cyrillic-ext-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-regular.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-italic - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-cyrillic-ext-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-500 - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-cyrillic-ext-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-500.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-500italic - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-cyrillic-ext-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-500italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-600 - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-cyrillic-ext-600.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-600.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-600.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-600.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-600.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-600.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-600italic - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-cyrillic-ext-600italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-600italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-600italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-600italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-600italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-600italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-700 - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-cyrillic-ext-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-700.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-700italic - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-cyrillic-ext-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-700italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-800 - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-cyrillic-ext-800.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-800.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-800.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-800.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-800.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-800.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* open-sans-800italic - cyrillic-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-cyrillic-ext-800italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-cyrillic-ext-800italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-cyrillic-ext-800italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-800italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-cyrillic-ext-800italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-cyrillic-ext-800italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

{{ end }}

{{ if in $subsets "greek" }}

/* open-sans-300 - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-greek-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-300.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-300italic - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-greek-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-300italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-regular - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-greek-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-regular.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-italic - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-greek-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-500 - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-greek-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-500.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-500italic - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-greek-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-500italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-600 - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-greek-600.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-600.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-600.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-600.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-600.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-600.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-600italic - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-greek-600italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-600italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-600italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-600italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-600italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-600italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-700 - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-greek-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-700.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-700italic - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-greek-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-700italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-800 - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-greek-800.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-800.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-800.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-800.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-800.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-800.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* open-sans-800italic - greek */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-greek-800italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-800italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-800italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-800italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-800italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-800italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

{{ end }}

{{ if in $subsets "greek-ext" }}

/* open-sans-300 - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-greek-ext-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-300.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-300italic - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-greek-ext-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-300italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-regular - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-greek-ext-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-regular.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-italic - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-greek-ext-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-500 - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-greek-ext-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-500.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-500italic - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-greek-ext-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-500italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-600 - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-greek-ext-600.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-600.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-600.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-600.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-600.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-600.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-600italic - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-greek-ext-600italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-600italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-600italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-600italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-600italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-600italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-700 - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-greek-ext-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-700.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-700italic - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-greek-ext-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-700italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-800 - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-greek-ext-800.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-800.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-800.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-800.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-800.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-800.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* open-sans-800italic - greek-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-greek-ext-800italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-greek-ext-800italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-greek-ext-800italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-800italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-greek-ext-800italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-greek-ext-800italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

{{ end }}

{{ if in $subsets "latin" }}

/* open-sans-300 - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-latin-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-300.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-300italic - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-latin-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-300italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-regular - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-latin-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-regular.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-italic - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-latin-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-500 - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-latin-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-500.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-500italic - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-latin-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-500italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-600 - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-latin-600.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-600.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-600.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-600.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-600.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-600.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-600italic - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-latin-600italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-600italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-600italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-600italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-600italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-600italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-700 - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-latin-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-700.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-700italic - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-latin-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-700italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-800 - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-latin-800.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-800.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-800.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-800.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-800.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-800.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* open-sans-800italic - latin */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-latin-800italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-800italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-800italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-800italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-800italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-800italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

{{ end }}

{{ if in $subsets "latin-ext" }}

/* open-sans-300 - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-latin-ext-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-300.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-300italic - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-latin-ext-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-300italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-regular - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-latin-ext-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-regular.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-italic - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-latin-ext-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-500 - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-latin-ext-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-500.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-500italic - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-latin-ext-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-500italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-600 - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-latin-ext-600.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-600.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-600.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-600.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-600.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-600.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-600italic - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-latin-ext-600italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-600italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-600italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-600italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-600italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-600italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-700 - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-latin-ext-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-700.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-700italic - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-latin-ext-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-700italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-800 - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-latin-ext-800.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-800.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-800.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-800.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-800.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-800.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* open-sans-800italic - latin-ext */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-latin-ext-800italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-latin-ext-800italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-latin-ext-800italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-800italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-latin-ext-800italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-latin-ext-800italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

{{ end }}

{{ if in $subsets "vietnamese" }}

/* open-sans-300 - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-vietnamese-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-300.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-300italic - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/open-sans-v34-vietnamese-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-300italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-regular - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-vietnamese-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-regular.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-italic - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/open-sans-v34-vietnamese-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-500 - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-vietnamese-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-500.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-500italic - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/open-sans-v34-vietnamese-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-500italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-600 - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-vietnamese-600.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-600.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-600.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-600.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-600.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-600.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-600italic - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 600;
	src: url('../fonts/open-sans-v34-vietnamese-600italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-600italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-600italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-600italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-600italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-600italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-700 - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-vietnamese-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-700.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-700italic - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/open-sans-v34-vietnamese-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-700italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-800 - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: normal;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-vietnamese-800.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-800.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-800.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-800.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-800.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-800.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* open-sans-800italic - vietnamese */
@font-face {
	font-family: 'Open Sans';
	font-style: italic;
	font-weight: 800;
	src: url('../fonts/open-sans-v34-vietnamese-800italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/open-sans-v34-vietnamese-800italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/open-sans-v34-vietnamese-800italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-800italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/open-sans-v34-vietnamese-800italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/open-sans-v34-vietnamese-800italic.svg#Open Sans') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

{{ end }}

