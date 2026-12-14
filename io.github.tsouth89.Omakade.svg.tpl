<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Omakade</title>
  <desc>A paper game cartridge with a raised play button on a dark tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="cartridge" d="M154 119 298 97 356 120Q375 129 375 149V338Q375 361 353 371L207 403 157 381Q137 373 137 354V141Q137 123 154 119Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_contrast }}"/>
  <use href="#tile" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".5"/>
  <path d="M105 155 271 119 316 147V383L164 414 105 388Z" fill="url(#accent)"/>
  <use href="#cartridge" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#cartridge" fill="{{ icon_paper }}"/>
  <path d="M298 97 356 120Q375 129 375 149V338Q375 361 353 371L298 384Z" fill="url(#accent)"/>
  <circle cx="260" cy="244" r="73" fill="{{ icon_contrast }}"/>
  <path d="M239 201Q239 194 246 198L307 237Q316 244 307 250L246 289Q239 293 239 286Z" fill="{{ icon_main }}"/>
</svg>
