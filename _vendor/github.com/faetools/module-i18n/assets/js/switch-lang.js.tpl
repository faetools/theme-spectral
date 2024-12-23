{{ if hugo.IsMultilingual }}

(() => {
	// abbreviate the variable
	let location = window.location;

	// get the lang param
	let params = new URLSearchParams(location.search);
	let wantLang = params.get('lang');

	if (wantLang) {
		// get the link element for the language
		let linkElement = document.querySelector('link[rel=alternate][hreflang=' + wantLang + ']');

		if (linkElement) {
			// make sure the link is not the current page
			let wantURL = linkElement.href;
			if (wantURL && wantURL !== location.origin + location.pathname) {

				// preserve other params
				params.delete('lang');
				if (params.size > 0) {
					wantURL += '?' + params.toString();
				}

				// go to the new URL
				location.href = wantURL;
			}
		}
	}
})();

{{ end }}
