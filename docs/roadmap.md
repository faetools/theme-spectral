# Roadmap

Work not yet done in this library.

- **Load the scripts with module-js-bundler**, in place of the theme's `scripts` partial, which every layout calls.
  Until then, the partial could find the scripts with `resources.Match "js/**.js"` rather than list them, if jQuery
  still comes first.
- **Do without the scripts that open the menu.** `layouts/_default/home.html` ends in an empty element, only so that the
  classes they set are in `hugo_stats.json` and their styles are kept.
