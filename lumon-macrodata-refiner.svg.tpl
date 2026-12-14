<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Lumon Macrodata Refiner</title>
  <desc>A paper globe and three raised data points on a retro monitor.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="monitor" d="M92 75H420Q463 75 463 118V354Q463 397 420 397H292V416H348V438H164V416H220V397H92Q49 397 49 354V118Q49 75 92 75Z"/>
  </defs>
  <use href="#monitor" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#monitor" fill="url(#accent)"/>
  <rect x="76" y="103" width="360" height="254" rx="32" fill="{{ icon_contrast }}"/>
  <g fill="none" stroke="{{ icon_main }}" stroke-width="13">
    <ellipse cx="256" cy="230" rx="142" ry="81"/>
    <ellipse cx="256" cy="230" rx="69" ry="81"/>
    <path d="M114 230H398M140 183Q256 211 372 183M140 277Q256 249 372 277"/>
  </g>
  <g fill="{{ icon_paper }}">
    <circle cx="256" cy="230" r="17"/>
    <circle cx="143" cy="280" r="15"/>
    <circle cx="369" cy="180" r="15"/>
  </g>
  <circle cx="408" cy="376" r="8" fill="{{ icon_ink }}"/>
</svg>
