<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Icon Browser</title>
  <desc>A paper laboratory flask with a folded liquid surface and rising bubbles.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="flask" d="M204 49H308Q325 49 325 66V92Q325 109 309 109H298V173C298 200 317 217 344 229C398 253 431 294 431 347C431 413 364 456 256 456S81 413 81 347C81 294 114 253 168 229C195 217 214 200 214 173V109H203Q187 109 187 92V66Q187 49 204 49Z"/>
  </defs>
  <use href="#flask" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#flask" fill="{{ icon_paper }}"/>
  <use href="#flask" fill="{{ icon_main }}" opacity=".22"/>
  <path d="M111 345C111 326 117 309 126 296C201 258 297 327 386 293C396 308 401 327 401 345C401 397 343 427 256 427S111 397 111 345Z" fill="url(#accent)"/>
  <path d="M111 345C111 397 169 427 256 427S401 397 401 345C317 382 207 359 111 345Z" fill="{{ icon_shadow }}" opacity=".21"/>
  <g fill="{{ icon_contrast }}">
    <circle cx="181" cy="340" r="13"/><circle cx="240" cy="381" r="17"/>
    <circle cx="332" cy="344" r="11"/>
  </g>
  <path d="M239 123V193" stroke="{{ icon_paper }}" stroke-width="18" stroke-linecap="round"/>
</svg>
