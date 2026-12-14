<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>OpenJDK Java 25</title>
  <desc>A paper Duke mascot with a Java 25 version tag.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="duke" d="M115 315C134 312 153 300 169 284C166 225 210 161 230 96C253 116 278 144 287 173C300 220 314 255 335 283C356 310 382 313 389 337C396 363 368 385 341 378L292 362C267 394 228 404 196 389L157 366C131 382 96 365 98 344C100 331 105 323 115 315Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#duke" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#duke" fill="{{ icon_contrast }}"/>
  <path d="M181 310C192 269 218 250 259 253C299 256 321 287 328 336C304 333 275 348 256 365C230 390 200 372 181 354Z" fill="{{ icon_paper }}"/>
  <circle cx="258" cy="224" r="43" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <circle cx="258" cy="224" r="43" fill="{{ icon_red }}"/>
  <rect x="289" y="309" width="131" height="120" rx="25" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <rect x="289" y="309" width="131" height="120" rx="25" fill="{{ icon_paper }}"/>
  <path d="M315 352Q315 339 330 339Q344 339 344 351Q344 360 334 369L315 390V399H345M394 340H368L364 368Q394 359 394 381Q394 401 366 397" fill="none" stroke="{{ icon_ink }}" stroke-width="11" stroke-linecap="round" stroke-linejoin="round"/>
</svg>
