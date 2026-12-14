<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Herdr</title>
  <desc>A paper ram in profile with a coiled horn and a terminal prompt on its cheek.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="ram" d="M114 284C116 258 145 226 185 202C187 174 207 151 242 145C267 118 310 109 349 125C401 145 421 200 398 247C425 263 435 295 420 321C431 350 414 381 388 389C375 413 345 421 320 410C294 428 263 416 252 393C225 388 210 371 211 346C169 345 111 331 114 284Z"/>
    <path id="horn" d="M203 202C225 165 274 157 307 180C338 201 328 243 298 248C277 252 261 242 253 227C244 244 246 264 260 278C281 300 320 294 349 272C395 237 399 173 362 139C335 114 293 113 266 134"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#ram" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#ram" fill="{{ icon_contrast }}"/>
  <use href="#horn" fill="none" stroke="{{ icon_paper }}" stroke-width="19" stroke-linecap="round"/>
  <path d="M161 266 186 285 161 304M197 304H226" fill="none" stroke="{{ icon_paper }}" stroke-width="13" stroke-linecap="round" stroke-linejoin="round"/>
</svg>
