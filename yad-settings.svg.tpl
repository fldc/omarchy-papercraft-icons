<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>YAD settings</title>
  <desc>A paper flask beside a bank of settings sliders.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="panel" x="207" y="102" width="253" height="308" rx="41"/>
    <path id="flask" d="M127 55H222Q239 55 239 70V96Q239 113 222 113H209V178C209 201 219 218 241 229C291 254 310 295 310 342C310 412 257 456 175 456S40 412 40 342C40 295 59 254 109 229C131 218 141 201 141 178V113H127Q110 113 110 96V70Q110 55 127 55Z"/>
  </defs>
  <use href="#panel" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#panel" fill="url(#accent)"/>
  <rect x="225" y="120" width="217" height="272" rx="27" fill="{{ icon_contrast }}"/>
  <path d="M263 178H411M263 248H411M263 318H411" fill="none" stroke="{{ icon_main }}" stroke-width="13" stroke-linecap="round"/>
  <path d="M327 159V197M383 229V267M349 299V337" fill="none" stroke="{{ icon_paper }}" stroke-width="20" stroke-linecap="round"/>
  <use href="#flask" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#flask" fill="{{ icon_paper }}"/>
  <path d="M62 337C62 306 71 287 86 277C148 256 210 306 263 279C281 300 288 320 288 340C288 400 240 431 175 431S62 400 62 337Z" fill="url(#accent)"/>
  <circle cx="124" cy="350" r="14" fill="{{ icon_contrast }}"/>
  <circle cx="211" cy="369" r="20" fill="{{ icon_contrast }}"/>
</svg>
