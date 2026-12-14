<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>GParted</title>
  <desc>A paper disk drive shows three partitions on its platter.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="drive" d="M137 76H375Q397 76 405 101L461 344V405Q461 436 431 436H81Q51 436 51 405V344L107 101Q115 76 137 76Z"/>
    <path id="lid" d="M137 76H375Q397 76 405 101L461 344Q464 361 444 361H68Q48 361 51 344L107 101Q115 76 137 76Z"/>
  </defs>
  <use href="#drive" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#drive" fill="{{ icon_contrast }}"/>
  <use href="#lid" fill="{{ icon_paper }}" stroke="url(#accent)" stroke-width="10"/>
  <ellipse cx="256" cy="226" rx="147" ry="106" fill="{{ icon_ink }}"/>
  <g transform="translate(256 226) scale(1 .73)" stroke="{{ icon_ink }}" stroke-width="7">
    <path d="M0 0V-130A130 130 0 0 1 124 39Z" fill="url(#accent)"/>
    <path d="M0 0 124 39A130 130 0 0 1 -105 76Z" fill="{{ icon_mark }}"/>
    <path d="M0 0 -105 76A130 130 0 0 1 0-130Z" fill="{{ icon_paper }}"/>
    <circle r="33" fill="{{ icon_paper }}"/>
  </g>
  <g fill="{{ icon_main }}">
    <circle cx="352" cy="397" r="9"/>
    <circle cx="380" cy="397" r="9"/>
    <circle cx="408" cy="397" r="9"/>
  </g>
</svg>
