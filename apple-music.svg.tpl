<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Apple Music</title>
  <desc>A raised paper music note with two stems and a slanted beam on a rounded tile.</desc>
  <defs>
    <linearGradient id="tile-color" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="note" d="M356 112Q372 109 372 125V316C372 343 358 358 332 363C308 368 288 356 288 335C288 313 305 303 327 298L337 296Q348 294 348 283V183Q348 173 338 175L231 196Q222 198 222 208V346C222 374 207 388 181 393C157 398 138 385 138 364C138 343 155 333 176 328L188 325Q198 323 198 312V156Q198 144 210 141Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#tile-color)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#note" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#note" fill="{{ icon_paper }}"/>
</svg>
