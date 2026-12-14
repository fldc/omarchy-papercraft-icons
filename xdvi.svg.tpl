<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>XDvi</title>
  <desc>A pair of paper pages with a folded corner and DVI lettering.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="page" d="M91 62H314L407 155V417Q407 439 385 439H113Q91 439 91 417Z"/>
  </defs>
  <use href="#page" fill="{{ icon_shadow }}" transform="translate(30 12)"/>
  <use href="#page" fill="url(#accent)" transform="translate(30 2)"/>
  <use href="#page" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#page" fill="{{ icon_paper }}"/>
  <use href="#page" fill="{{ icon_main }}" opacity=".15"/>
  <path d="M314 62 407 155H336Q314 155 314 133Z" fill="url(#accent)"/>
  <g fill="none" stroke="{{ icon_contrast }}" stroke-width="18" stroke-linecap="round" stroke-linejoin="round">
    <path d="M139 307V211H165Q196 211 196 259T165 307Z"/>
    <path d="M220 211 247 307H254L281 211"/>
    <path d="M308 211H358M333 211V307M308 307H358"/>
  </g>
  <path d="M139 352H356M139 386H307" fill="none" stroke="{{ icon_ink }}" stroke-width="12" stroke-linecap="round" opacity=".65"/>
</svg>
