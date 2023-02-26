---
title: Home
menu:
  main:
    title: Home
    weight: 1
---

<!-- TODO:
rename style1 etc. to something more meaningful
rename sections to something more meaningful
have id be a parameter
-->

{{< spectral/section id="one" class="wrapper style1 special" wrap-inner=true >}}

{{< spectral/header >}}

## Arcu aliquet vel lobortis ata nisl<br>eget augue amet aliquet nisl cepdonec

Aliquam ut ex ut augue consectetur interdum. Donec amet imperdiet eleifend fringilla tincidunt. Nullam dui leo Aenean mi ligula, rhoncus ullamcorper.

{{< /spectral/header >}}

{{< spectral/icons >}}
	{{< spectral/icon `fa-diamond style1` >}}
	{{< spectral/icon `fa-heart style2` >}}
	{{< spectral/icon `fa-code style3` >}}
{{< /spectral/icons >}}

{{< /spectral/section >}}



{{< spectral/section id="two" class="wrapper alt style2" >}}

{{< spectral/section-spotlight >}}

![](pic01.jpg)

## Magna primis lobortis<br>sed ullamcorper

Aliquam ut ex ut augue consectetur interdum. Donec hendrerit imperdiet. Mauris eleifend fringilla nullam aenean mi ligula.

{{< /spectral/section-spotlight >}}

{{< spectral/section-spotlight >}}

![](pic02.jpg)

## Tortor dolore feugiat<br>elementum magna

Aliquam ut ex ut augue consectetur interdum. Donec hendrerit imperdiet. Mauris eleifend fringilla nullam aenean mi ligula.

{{< /spectral/section-spotlight >}}

{{< spectral/section-spotlight >}}

![](pic03.jpg)

## Magna primis lobortis<br>sed ullamcorper

Aliquam ut ex ut augue consectetur interdum. Donec hendrerit imperdiet. Mauris eleifend fringilla nullam aenean mi ligula.

{{< /spectral/section-spotlight >}}

{{< /spectral/section >}}


{{< spectral/section id="three" class="wrapper style3 special" wrap-inner=true >}}

{{< spectral/header >}}

## Accumsan mus tortor nunc aliquet

Aliquam ut ex ut augue consectetur interdum. Donec amet imperdiet eleifend fringilla tincidunt. Nullam dui leo Aenean mi ligula, rhoncus ullamcorper.

{{< /spectral/header >}}


{{< spectral/features >}}

{{< spectral/feature `fa-paper-plane-o` >}}

### Arcu accumsan

Augue consectetur sed interdum imperdiet et ipsum. Mauris lorem tincidunt nullam amet leo Aenean ligula consequat consequat.

{{< /spectral/feature >}}



{{< spectral/feature `fa-laptop` >}}

### Ac Augue Eget

Augue consectetur sed interdum imperdiet et ipsum. Mauris lorem tincidunt nullam amet leo Aenean ligula consequat consequat.

{{< /spectral/feature >}}



{{< spectral/feature `fa-code` >}}

### Foo bar

Augue consectetur sed interdum imperdiet et ipsum. Mauris lorem tincidunt nullam amet leo Aenean ligula consequat consequat.

{{< /spectral/feature >}}



{{< spectral/feature `fa-headphones` >}}

### Baz kram

Augue consectetur sed interdum imperdiet et ipsum. Mauris lorem tincidunt nullam amet leo Aenean ligula consequat consequat.

{{< /spectral/feature >}}



{{< spectral/feature `fa-heart-o` >}}

### Some latin text

Augue consectetur sed interdum imperdiet et ipsum. Mauris lorem tincidunt nullam amet leo Aenean ligula consequat consequat.

{{< /spectral/feature >}}



{{< spectral/feature `fa-flag-o` >}}

### Nothing important

Augue consectetur sed interdum imperdiet et ipsum. Mauris lorem tincidunt nullam amet leo Aenean ligula consequat consequat.

{{< /spectral/feature >}}



{{< /spectral/features >}}


{{< /spectral/section >}}


{{< spectral/cta >}}

## Arcue ut vel commodo

Aliquam ut ex ut augue consectetur interdum endrerit imperdiet amet eleifend fringilla.

{{< /spectral/cta >}}


{{< spectral/section id="contact" class="wrapper style5" wrap-inner=true >}}

{{< spectral/header >}}

## Contact

Leave us a message.

{{< /spectral/header >}}


{{< formspree `mqkoqrrj` >}}

```html
<div class="row gtr-uniform">
	<input type="hidden" name="subject" value="New Submission!"/>
    <div class="col-6 col-12-xsmall">
		<input type="text" name="name" id="name" value="" placeholder="Name" class="tp-text" required />
    </div>
    <div class="col-6 col-12-xsmall">
		<input type="email" name="email" id="email" value="" placeholder="Email" class="tp-email" required />
    </div>
    <div class="col-12">
        <textarea name="message" id="message" placeholder="Your Message" rows="6" required></textarea>
    </div>
    <div class="col-12">
		<ul class="actions">
			<li><input type="submit" value="Send" class="primary tp-submit" /></li>
			<li><input type="reset" value="Reset" class="tp-reset"/></li>
		</ul>
    </div>
</div>
```

{{< /formspree >}}

{{< /spectral/section >}}
