<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Meld</title>
  <desc>Two interlocking paper spirals on a rounded square.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="swirl" d="M52 146C52 91 96 47 151 47H258C192 83 152 140 151 201C150 255 185 292 234 293C259 293 279 274 275 254C309 262 326 297 313 332C292 388 230 420 166 411C111 403 71 372 52 326Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#swirl" fill="{{ icon_contrast }}"/>
  <use href="#swirl" fill="{{ icon_contrast }}" transform="rotate(180 256 251)"/>
  <path d="M151 201C150 255 185 292 234 293C259 293 279 274 275 254C291 258 306 268 312 284C297 315 264 335 225 332C175 328 146 275 151 201Z" fill="{{ icon_shadow }}" opacity=".27"/>
  <use href="#tile" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".36"/>
</svg>
