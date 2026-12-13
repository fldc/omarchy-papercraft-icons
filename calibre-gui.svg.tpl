<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Calibre</title>
  <desc>Four books on a shelf, with a gilt C and a ribbon bookmark.</desc>
  <defs>
    <linearGradient id="cloth" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <g id="books">
      <rect x="46" y="64" width="102" height="368" rx="13"/>
      <rect x="153" y="102" width="82" height="330" rx="12"/>
      <rect x="239" y="64" width="71" height="371" rx="11" transform="rotate(-9 239 64)"/>
      <rect x="336" y="185" width="84" height="251" rx="11" transform="rotate(-10 336 185)"/>
    </g>
  </defs>
  <use href="#books" fill="{{ icon_shadow }}" transform="translate(0 11)"/>
  <rect x="46" y="64" width="102" height="368" rx="13" fill="url(#cloth)"/>
  <path d="M46 98h102v16H46zM46 382h102v16H46z" fill="{{ icon_shadow }}" opacity=".55"/>
  <path d="M116 191a34 34 0 1 0 0 54" fill="none" stroke="{{ icon_contrast }}" stroke-width="17" stroke-linecap="round"/>
  <rect x="153" y="102" width="82" height="330" rx="12" fill="{{ icon_paper }}"/>
  <path d="M169 146h50m-50 24h50m-50 218h50" fill="none" stroke="{{ icon_ink }}" stroke-width="11"/>
  <g transform="rotate(-9 239 64)">
    <rect x="239" y="64" width="71" height="371" rx="11" fill="{{ icon_mark }}"/>
    <path d="M239 98h71v18h-71zM239 383h71v18h-71z" fill="{{ icon_shadow }}" opacity=".5"/>
  </g>
  <g transform="rotate(-10 336 185)">
    <rect x="336" y="185" width="84" height="251" rx="11" fill="url(#cloth)"/>
    <path d="M359 185h38v114l-19-20-19 20Z" fill="{{ icon_contrast }}"/>
  </g>
</svg>
