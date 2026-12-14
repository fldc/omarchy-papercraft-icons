<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Instagram</title>
  <desc>A paper camera outline and lens on a rounded tile with two folded colors.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <g id="lens">
      <rect x="132" y="127" width="248" height="248" rx="65" fill="none" stroke-width="23"/>
      <circle cx="256" cy="251" r="57" fill="none" stroke-width="23"/>
    </g>
    <circle id="glint" cx="329" cy="178" r="14"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <path d="M52 241C165 243 326 296 460 390C446 432 414 455 361 455H151C96 455 52 411 52 356Z" fill="{{ icon_mark }}" opacity=".4"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".19"/>
  <g transform="translate(0 8)">
    <use href="#lens" stroke="{{ icon_shadow }}"/>
    <use href="#glint" fill="{{ icon_shadow }}"/>
  </g>
  <use href="#lens" stroke="{{ icon_paper }}"/>
  <use href="#glint" fill="{{ icon_paper }}"/>
</svg>
