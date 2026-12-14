<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Strata</title>
  <desc>An angular paper S made from two interlocking strata.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="upper" d="M252 79 302 108 166 187V226L312 310 266 338 122 255V160Z"/>
    <path id="lower" d="M260 423 210 394 346 315V276L200 192 246 164 390 247V342Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_contrast }}"/>
  <use href="#tile" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".48"/>
  <g fill="{{ icon_shadow }}" transform="translate(0 8)">
    <use href="#upper"/><use href="#lower"/>
  </g>
  <use href="#upper" fill="{{ icon_paper }}"/>
  <use href="#lower" fill="url(#accent)"/>
  <path d="M326 122 390 159V212L280 149ZM186 380 122 343V290L232 353Z" fill="{{ icon_mark }}"/>
</svg>
