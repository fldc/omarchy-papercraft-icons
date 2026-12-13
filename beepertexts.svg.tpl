<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Beeper</title>
  <desc>A raised paper B with Beeper's speech bubble cut into the top, on a round badge.</desc>
  <defs>
    <linearGradient id="badge" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="letter" d="M218 99H289A86 86 0 0 1 350 246L332 263C359 276 375 299 375 327C375 370 342 403 295 403H175V259A86 86 0 0 1 218 99Z"/>
  </defs>
  <circle cx="256" cy="261" r="204" fill="{{ icon_shadow }}"/>
  <circle cx="256" cy="251" r="204" fill="url(#badge)"/>
  <g transform="translate(2 -4)">
    <use href="#letter" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
    <use href="#letter" fill="{{ icon_paper }}"/>
    <path d="M218 125H289A60 60 0 0 1 331 228L231 329L248 245H218A60 60 0 0 1 218 125Z" fill="{{ icon_contrast }}"/>
  </g>
</svg>
