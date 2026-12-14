<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>VICE (x128)</title>
  <desc>A paper retro-computer badge with raised C128 lettering and a ribbed lower panel.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="shell" x="52" y="47" width="408" height="408" rx="80"/>
    <g id="label" fill="none" stroke-width="9" stroke-linecap="round" stroke-linejoin="round">
    <path d="M44 0H13Q2 0 2 11V47Q2 58 13 58H44" transform="translate(0 0)"/>
    <path d="M9 13 26 0V58M9 58H43" transform="translate(60 0)"/>
    <path d="M2 13Q2 0 15 0H31Q44 0 44 14Q44 23 33 32L2 58H44" transform="translate(120 0)"/>
    <path d="M22 28Q2 28 2 13T22 0Q42 0 42 13T22 28Q0 28 0 43T22 58Q44 58 44 43T22 28Z" transform="translate(180 0)"/>
    </g>
  </defs>
  <use href="#shell" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#shell" fill="url(#accent)"/>
  <path d="M52 281H460V375Q460 455 380 455H132Q52 455 52 375Z" fill="{{ icon_contrast }}"/>
  <path d="M68 319H444M68 342H444M68 365H444" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".75"/>
  <use href="#shell" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".38"/>
  <path d="M52 281H460" stroke="{{ icon_paper }}" stroke-width="8" opacity=".6"/>
  <g transform="translate(96 134) scale(1.429)">
    <use href="#label" stroke="{{ icon_shadow }}" transform="translate(0 5)"/>
    <use href="#label" stroke="{{ icon_contrast }}"/>
  </g>
</svg>
