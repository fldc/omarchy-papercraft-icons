<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Plex</title>
  <desc>A raised paper chevron on a rounded tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="chevron" d="M151 99H243L345 251L243 403H151L252 251Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_contrast }}"/>
  <use href="#tile" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".38"/>
  <use href="#chevron" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#chevron" fill="url(#accent)"/>
  <path d="M252 251H345L243 403H151Z" fill="{{ icon_shadow }}" opacity=".17"/>
</svg>
