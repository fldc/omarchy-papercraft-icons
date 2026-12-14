<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Rider</title>
  <desc>Angular folded sheets behind a dark tile carrying RD lettering.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="back" d="M68 134 193 65 267 104 335 48H414L456 173 421 267 462 417 321 461 230 414 105 451 51 356Z"/>
  </defs>
  <use href="#back" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#back" fill="url(#accent)"/>
  <path d="M51 356 193 65 267 104 230 414 105 451Z" fill="{{ icon_red }}"/>
  <path d="M267 104 335 48H414L456 173 421 267Z" fill="{{ icon_mark }}"/>
  <rect x="102" y="103" width="305" height="305" rx="21" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <rect x="102" y="103" width="305" height="305" rx="21" fill="{{ icon_contrast }}"/>
  <g fill="none" stroke="{{ icon_paper }}" stroke-width="22" stroke-linejoin="round">
    <path d="M149 290V157H190Q218 157 218 186Q218 216 190 216H149M186 216 221 289M256 286V157H291Q344 157 344 222Q344 286 291 286Z"/>
  </g>
  <rect x="143" y="337" width="103" height="17" rx="4" fill="{{ icon_paper }}"/>
</svg>
