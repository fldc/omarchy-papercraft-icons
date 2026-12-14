<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>VICE (vsid)</title>
  <desc>A paper retro-computer badge with raised SID lettering and a ribbed lower panel.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="shell" x="52" y="47" width="408" height="408" rx="80"/>
    <g id="label" fill="none" stroke-width="9" stroke-linecap="round" stroke-linejoin="round">
    <path d="M42 0H13Q2 0 2 13Q2 28 15 28H30Q44 28 44 43T31 58H4" transform="translate(0 0)"/>
    <path d="M6 0H38M22 0V58M6 58H38" transform="translate(60 0)"/>
    <path d="M2 58V0H22Q44 0 44 29T22 58Z" transform="translate(120 0)"/>
    </g>
  </defs>
  <use href="#shell" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#shell" fill="url(#accent)"/>
  <path d="M52 281H460V375Q460 455 380 455H132Q52 455 52 375Z" fill="{{ icon_contrast }}"/>
  <path d="M68 319H444M68 342H444M68 365H444" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".75"/>
  <use href="#shell" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".38"/>
  <path d="M52 281H460" stroke="{{ icon_paper }}" stroke-width="8" opacity=".6"/>
  <g transform="translate(117 134) scale(1.7)">
    <use href="#label" stroke="{{ icon_shadow }}" transform="translate(0 5)"/>
    <use href="#label" stroke="{{ icon_contrast }}"/>
  </g>
</svg>
