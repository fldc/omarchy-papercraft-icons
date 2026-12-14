<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Mjölby Självservice</title>
  <desc>A paper shield with a wavy diagonal stream and two mill wheels, inspired by Mjölby’s municipal arms.</desc>
  <defs>
    <linearGradient id="shield-color" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_red }}"/>
      <stop offset="1" stop-color="{{ icon_shadow }}"/>
    </linearGradient>
    <path id="shield" d="M75 48H437V263C437 350 375 417 256 458C137 417 75 350 75 263Z"/>
    <g id="wheel" fill="none" stroke-width="15">
      <circle r="43"/>
      <path d="M-56 0H56M0-56V56"/>
    </g>
  </defs>
  <use href="#shield" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#shield" fill="{{ icon_red }}"/>
  <use href="#shield" fill="url(#shield-color)" opacity=".30"/>
  <path d="M75 104C128 149 180 153 240 211S300 272 355 297Q393 314 419 334Q411 354 397 373C378 357 345 349 324 335C268 313 252 278 207 239C160 195 115 189 75 164Z" fill="{{ icon_paper }}"/>
  <g stroke="{{ icon_shadow }}" transform="translate(0 8)">
    <use href="#wheel" transform="translate(338 150) rotate(45)"/>
    <use href="#wheel" transform="translate(173 310) rotate(45)"/>
  </g>
  <g stroke="{{ icon_paper }}">
    <use href="#wheel" transform="translate(338 150) rotate(45)"/>
    <use href="#wheel" transform="translate(173 310) rotate(45)"/>
  </g>
</svg>
