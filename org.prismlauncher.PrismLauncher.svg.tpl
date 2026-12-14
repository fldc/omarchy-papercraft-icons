<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Prism Launcher</title>
  <desc>Six paper facets frame a small isometric cube.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="prism" d="M256 44 435 147V355L256 458 77 355V147Z"/>
  </defs>
  <use href="#prism" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#prism" fill="url(#accent)"/>
  <path d="M256 44 435 147 256 251Z" fill="{{ icon_mark }}"/>
  <path d="M435 147V355L256 251Z" fill="{{ icon_orange }}"/>
  <path d="M435 355 256 458V251Z" fill="{{ icon_red }}"/>
  <path d="M256 458 77 355 256 251Z" fill="{{ icon_body }}"/>
  <path d="M77 355V147L256 251Z" fill="{{ icon_edge }}"/>
  <path d="M256 141 351 196V306L256 361 161 306V196Z" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <path d="M256 141 351 196 256 251 161 196Z" fill="{{ icon_paper }}"/>
  <path d="M161 196 256 251V361L161 306Z" fill="{{ icon_main_end }}"/>
  <path d="M351 196V306L256 361V251Z" fill="{{ icon_body }}"/>
</svg>
