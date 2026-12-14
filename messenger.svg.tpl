<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Messenger</title>
  <desc>A paper lightning bolt in a round chat bubble.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="bubble" d="M256 49C142 49 50 132 50 237C50 301 78 352 131 385V454L202 414C219 418 237 421 256 421C370 421 462 339 462 237S370 49 256 49Z"/>
    <path id="bolt" d="M110 287 219 174 276 227 402 166 293 294 233 240Z"/>
  </defs>
  <use href="#bubble" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#bubble" fill="url(#accent)"/>
  <use href="#bubble" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#bolt" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#bolt" fill="{{ icon_paper }}"/>
</svg>
