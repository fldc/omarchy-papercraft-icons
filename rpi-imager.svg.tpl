<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Raspberry Pi Imager</title>
  <desc>A stylized raspberry on a stack of three memory cards.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="card" d="M130 67H350L431 148V405Q431 431 405 431H130Q104 431 104 405V93Q104 67 130 67Z"/>
    <g id="fruit">
      <path d="M250 213C203 215 174 183 178 143C221 143 249 165 250 213ZM262 213C309 215 338 183 334 143C291 143 263 165 262 213Z" fill="none" stroke-width="15"/>
      <circle cx="209" cy="241" r="28"/><circle cx="256" cy="236" r="28"/><circle cx="303" cy="241" r="28"/>
      <circle cx="224" cy="284" r="28"/><circle cx="288" cy="284" r="28"/><circle cx="256" cy="324" r="27"/>
    </g>
  </defs>
  <use href="#card" fill="{{ icon_shadow }}" transform="translate(23 -10)"/>
  <use href="#card" fill="{{ icon_mark }}" transform="translate(23 -20)"/>
  <use href="#card" fill="{{ icon_shadow }}" transform="translate(-34 28)"/>
  <use href="#card" fill="{{ icon_orange }}" transform="translate(-34 18)"/>
  <use href="#card" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#card" fill="url(#accent)"/>
  <use href="#card" fill="{{ icon_shadow }}" opacity=".18"/>
  <path d="M350 67 431 148H373Q350 148 350 124Z" fill="{{ icon_paper }}"/>
  <use href="#fruit" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#fruit" fill="{{ icon_paper }}" stroke="{{ icon_paper }}"/>
</svg>
