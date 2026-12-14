<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Blender</title>
  <desc>Blender’s three sweeping arms surround a pale ring and an inset eye.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="frame" d="M236 184 169 126Q145 103 166 82Q183 65 211 84L402 224C439 252 461 289 461 330C461 403 400 452 325 452C250 452 194 406 191 346L89 421Q64 438 48 416Q33 395 56 376L222 235H104Q78 235 78 210T104 184Z"/>
  </defs>
  <g transform="translate(0 -14)">
    <use href="#frame" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <use href="#frame" fill="url(#accent)"/>
    <ellipse cx="325" cy="324" rx="109" ry="99" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
    <ellipse cx="325" cy="324" rx="109" ry="99" fill="{{ icon_paper }}"/>
    <ellipse cx="325" cy="322" rx="76" ry="68" fill="{{ icon_contrast }}"/>
  </g>
</svg>
