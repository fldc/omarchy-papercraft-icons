<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Epic Games Launcher</title>
  <desc>A paper shield with Epic Games lettering drawn as paths.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="shield" d="M105 48H407Q426 48 426 68V377Q426 394 411 400L267 452Q256 456 245 452L101 400Q86 394 86 377V68Q86 48 105 48Z"/>
  </defs>
  <use href="#shield" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#shield" fill="{{ icon_paper }}"/>
  <path d="M111 73H401V372L256 428L111 372Z" fill="{{ icon_contrast }}"/>
  <g fill="none" stroke="{{ icon_paper }}" stroke-width="18" stroke-linejoin="round">
    <path d="M186 126H145V251H186M145 188H178M206 260V126H234Q249 126 249 141V179Q249 193 234 193H206M274 117V260M364 151V142Q364 126 349 126H322Q307 126 307 142V235Q307 251 322 251H349Q364 251 364 235V225"/>
  </g>
  <g fill="none" stroke="url(#accent)" stroke-width="8" stroke-linejoin="round">
    <path d="M166 300H146Q140 300 140 306V331Q140 337 146 337H165V320H155M176 339L191 300H199L215 339M183 326H208M226 339V300L243 321L260 300V339M302 300H275V337H302M275 318H298M351 300H320V319H349V337H317"/>
  </g>
  <path d="M208 368H304L256 387Z" fill="url(#accent)"/>
</svg>
