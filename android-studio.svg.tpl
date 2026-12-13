<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Android Studio</title>
  <desc>A drafting compass and a peeking Android on a scalloped paper seal.</desc>
  <defs>
    <path id="seal" d="M256 44C277 44 284 59 302 64C321 68 334 58 353 68C371 77 370 94 385 107C399 120 415 117 427 134C439 151 431 165 437 183C444 201 460 206 462 227C465 247 451 256 449 275C446 295 458 306 450 326C443 345 427 346 416 362C405 378 409 394 394 408C378 421 363 415 346 424C329 433 326 449 306 454C286 459 275 446 256 446C237 446 226 459 206 454C186 449 183 433 166 424C149 415 134 421 118 408C103 394 107 378 96 362C85 346 69 345 62 326C54 306 66 295 63 275C61 256 47 247 50 227C52 206 68 201 75 183C81 165 73 151 85 134C97 117 113 120 127 107C142 94 141 77 159 68C178 58 191 68 210 64C228 59 235 44 256 44Z"/>
    <linearGradient id="metal" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="arms" d="M158 346 241 166M271 166l83 180"/>
  </defs>
  <use href="#seal" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#seal" fill="{{ icon_paper }}"/>
  <g transform="translate(332 250) rotate(-23)">
    <path d="M34-31 50-42M34 31 50 42" stroke="{{ icon_contrast }}" stroke-width="9" stroke-linecap="round"/>
    <path d="M-10-49H0a49 49 0 0 1 0 98h-10Z" fill="{{ icon_mark }}"/>
    <g fill="{{ icon_contrast }}">
      <circle cx="21" cy="-22" r="7"/>
      <circle cx="21" cy="22" r="7"/>
    </g>
  </g>
  <g fill="none" stroke-linecap="round">
    <path d="M141 244Q202 341 323 290" stroke="{{ icon_contrast }}" stroke-width="36"/>
    <path d="M256 115v46" stroke="{{ icon_main }}" stroke-width="32"/>
    <path d="M163 336 140 382M349 336l23 46" stroke="{{ icon_contrast }}" stroke-width="15"/>
    <use href="#arms" stroke="{{ icon_shadow }}" stroke-width="47" transform="translate(0 8)"/>
    <use href="#arms" stroke="url(#metal)" stroke-width="47"/>
    <path d="M271 166l83 180" stroke="{{ icon_shadow }}" stroke-width="47" opacity=".18"/>
  </g>
  <circle cx="256" cy="165" r="38" fill="{{ icon_contrast }}"/>
  <circle cx="256" cy="165" r="20" fill="{{ icon_paper }}"/>
</svg>
