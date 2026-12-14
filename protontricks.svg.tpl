<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Protontricks</title>
  <desc>A paper controller with a wrench across its corner.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="controller" d="M117 129C153 112 180 134 214 134H298C331 134 359 112 395 129C430 145 456 205 461 268C465 321 426 344 396 324L325 278H187L116 324C86 344 47 321 51 268C56 205 82 145 117 129Z"/>
    <path id="wrench" d="M357 272 330 300 344 329 375 332 404 301C423 331 407 371 373 379L353 380 280 450Q264 465 248 450Q232 433 249 417L319 348C311 314 327 284 357 272Z"/>
  </defs>
  <use href="#controller" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#controller" fill="url(#accent)"/>
  <path d="M134 167H156V196H185V218H156V247H134V218H105V196H134Z" fill="{{ icon_contrast }}"/>
  <g fill="{{ icon_contrast }}">
    <circle cx="364" cy="174" r="12"/><circle cx="336" cy="203" r="12"/>
    <circle cx="392" cy="203" r="12"/><circle cx="364" cy="231" r="12"/>
  </g>
  <use href="#wrench" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#wrench" fill="{{ icon_paper }}"/>
  <use href="#wrench" fill="{{ icon_main }}" opacity=".25"/>
</svg>
