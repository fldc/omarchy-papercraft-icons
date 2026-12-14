<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Nuphy.io</title>
  <desc>An angular paper N with circuit terminals on a layered tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="trace" d="M129 329V193L203 149L270 189V311L322 340L385 303V211M171 315V229L205 208L224 220V342L285 378M253 119L322 159V266"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_contrast }}"/>
  <use href="#tile" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".5"/>
  <path d="M52 146C52 91 96 47 151 47H361Q424 47 449 103L52 234Z" fill="url(#accent)" opacity=".34"/>
  <use href="#trace" fill="none" stroke="{{ icon_shadow }}" stroke-width="23" stroke-linecap="round" stroke-linejoin="round" transform="translate(0 8)"/>
  <use href="#trace" fill="none" stroke="{{ icon_paper }}" stroke-width="23" stroke-linecap="round" stroke-linejoin="round"/>
  <g fill="{{ icon_contrast }}" stroke="{{ icon_paper }}" stroke-width="13">
    <circle cx="385" cy="201" r="19"/><circle cx="291" cy="383" r="19"/><circle cx="322" cy="272" r="19"/>
  </g>
</svg>
