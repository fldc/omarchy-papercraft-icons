<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Chatterino</title>
  <desc>Two folded halves form a C-shaped chat bubble.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="bubble" d="M438 133 353 214C328 182 294 166 256 166C200 166 153 206 153 262C153 319 196 356 253 356C293 356 326 339 353 307L438 388C394 436 330 459 256 459C224 459 192 452 165 440C139 454 104 462 66 460C83 435 94 409 96 387C66 353 51 310 51 262C51 146 139 50 256 50C327 50 392 77 438 133Z"/>
  </defs>
  <use href="#bubble" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#bubble" fill="{{ icon_paper }}"/>
  <use href="#bubble" fill="{{ icon_main }}" opacity=".35"/>
  <path d="M438 133 353 214C328 182 294 166 256 166C200 166 153 206 153 262C153 283 159 302 170 317L96 387C66 353 51 310 51 262C51 146 139 50 256 50C327 50 392 77 438 133Z" fill="url(#accent)"/>
</svg>
