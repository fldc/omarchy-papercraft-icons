<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Zellij</title>
  <desc>A terminal prompt inside a six-sided paper frame.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="shell" d="M256 44 435 147V355L256 458 77 355V147Z"/>
    <path id="center" d="M256 102 385 176V327L256 401 127 327V176Z"/>
  </defs>
  <use href="#shell" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#shell" fill="url(#accent)"/>
  <path d="M256 44 435 147 256 251Z" fill="{{ icon_mark }}"/>
  <path d="M435 147V355L256 251Z" fill="{{ icon_orange }}"/>
  <path d="M435 355 256 458V251Z" fill="{{ icon_paper }}"/>
  <path d="M77 355V147L256 251Z" fill="{{ icon_red }}"/>
  <path d="M256 49V453M82 150 430 352M430 150 82 352" fill="none" stroke="{{ icon_contrast }}" stroke-width="10"/>
  <use href="#center" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#center" fill="{{ icon_contrast }}"/>
  <path d="M176 198 238 250 176 302M262 302H328" fill="none" stroke="{{ icon_paper }}" stroke-width="22" stroke-linecap="round" stroke-linejoin="round"/>
</svg>
