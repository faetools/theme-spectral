Import the theme in the site's configuration:

```yaml
module:
  imports:
    - path: github.com/faetools/theme-spectral
```

What the home page shows at the top comes from the configuration too:

```yaml
title: My Site
params:
  fancyTitle: My<br>Site # in place of the title, where you want it to look different
  description: What the site is about.
  copyright: Jane Doe
  social:
    - https://www.youtube.com/@example
menus:
  main: # slides in from the side
    - name: About
      title: About
      pageRef: /about
  start: # buttons in the picture
    - name: Learn more
      title: Learn more
      pageRef: /about
```

The `exampleSite` folder holds a whole site.
