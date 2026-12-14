<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>renCal</title>
  <desc>A tilted paper calendar tile with pixel-style numerals.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="tile" d="M52 143 115 78H427L459 376L398 431H89Z"/>
    <g id="date">
      <path d="M134 130H226V162H258V226H226V258H258V320H226V352H134V320H226V258H165V226H226V162H134Z"/>
      <path d="M284 130H356V352H319V167H284Z"/>
    </g>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <path d="M52 143 115 78 148 376 89 431Z" fill="{{ icon_shadow }}" opacity=".32"/>
  <path d="M89 431 148 376H459L398 431Z" fill="{{ icon_shadow }}" opacity=".19"/>
  <g transform="translate(29 0) skewX(6)">
    <use href="#date" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <use href="#date" fill="{{ icon_paper }}"/>
  </g>
</svg>
