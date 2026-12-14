<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>HP Scan</title>
  <desc>A flatbed scanner with a paper landscape in its open lid.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="base" d="M114 303H397Q409 303 416 315L464 382V417Q464 437 443 437H69Q48 437 48 417V382L96 315Q103 303 114 303Z"/>
    <rect id="photo" x="125" y="65" width="287" height="267" rx="25"/>
  </defs>
  <use href="#base" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#photo" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#photo" fill="{{ icon_paper }}"/>
  <use href="#photo" fill="url(#accent)" opacity=".30"/>
  <rect x="150" y="90" width="237" height="217" rx="12" fill="{{ icon_contrast }}"/>
  <circle cx="328" cy="148" r="25" fill="{{ icon_mark }}"/>
  <path d="M151 263 215 174Q223 164 232 175L285 237 319 204Q329 195 338 204L387 251V295Q387 307 375 307H162Q150 307 150 295Z" fill="url(#accent)"/>
  <use href="#base" fill="{{ icon_contrast }}" transform="translate(0 7)"/>
  <path d="M114 303H397Q408 303 416 315L464 382Q464 395 448 395H64Q48 395 48 382L96 315Q103 303 114 303Z" fill="url(#accent)"/>
  <rect x="125" y="327" width="264" height="46" rx="11" fill="{{ icon_ink }}"/>
  <circle cx="415" cy="415" r="8" fill="{{ icon_mark }}"/>
</svg>
