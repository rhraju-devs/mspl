# MSPL Corporate Website

Premium static website for Master Simex Paper Limited, built from the content in `MSPL Company Profile-4.pdf`.

## Pages

- `index.html`
- `about.html`
- `services.html`
- `products.html`
- `industries.html`
- `gallery.html`
- `contact.html`

## Structure

```text
assets/
  css/style.css
  js/main.js
  images/
  fonts/
```

## Notes

- Built with HTML5, CSS3 and vanilla JavaScript only.
- No Bootstrap, Tailwind, React, Vue or jQuery.
- Uses CSS variables for color, spacing, shadows and typography.
- Includes responsive navigation, active page state, subtle reveal animation, contact form UI feedback and gallery lightbox behavior.
- Brand colors are solid navy, blue and red accents with white, off-white and light gray surfaces.

## Local Preview

FormSubmit email delivery requires the site to be opened through a web server, not directly as a `file:///` HTML file.

Run:

```bash
node server.js
```

Then open:

```text
http://localhost:4173
```
