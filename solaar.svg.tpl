<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Solaar</title>
  <desc>A paper sunburst with six rays and an open center.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <g id="sun">
      <circle cx="256" cy="251" r="88" fill="none" stroke-width="44"/>
      <path d="M133 251H89M379 251H423M194 144 172 106M318 358 340 396M318 144 340 106M194 358 172 396" fill="none" stroke-width="49" stroke-linecap="square"/>
    </g>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#sun" stroke="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#sun" stroke="{{ icon_contrast }}"/>
</svg>
