<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Vial</title>
  <desc>A raised paper laboratory vial on a round badge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="badge" cx="256" cy="251" r="205"/>
    <path id="flask" d="M203 114H309Q328 114 328 130T309 146H291V217L363 322Q391 366 350 389Q340 394 322 394H190Q148 394 146 361Q146 344 160 322L221 217V146H203Q184 146 184 130T203 114Z"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="url(#accent)"/>
  <circle cx="256" cy="251" r="180" fill="{{ icon_contrast }}"/>
  <use href="#flask" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#flask" fill="{{ icon_paper }}"/>
  <path d="M172 330C232 307 273 350 339 310L356 338Q373 367 345 375H190Q166 375 166 356Q166 343 172 330Z" fill="url(#accent)"/>
  <circle cx="259" cy="295" r="12" fill="{{ icon_mark }}"/>
</svg>
