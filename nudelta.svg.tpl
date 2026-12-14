<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>nudelta</title>
  <desc>A paper keyboard layout above a row of profile controls.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="window" x="48" y="79" width="416" height="347" rx="42"/>
  </defs>
  <use href="#window" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#window" fill="url(#accent)"/>
  <rect x="64" y="132" width="384" height="276" rx="20" fill="{{ icon_contrast }}"/>
  <g fill="{{ icon_ink }}">
    <circle cx="93" cy="106" r="7"/><circle cx="117" cy="106" r="7"/><circle cx="141" cy="106" r="7"/>
  </g>
  <g>
    <rect x="93" y="173" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="148" y="173" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="203" y="173" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="258" y="173" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="313" y="173" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="368" y="173" width="51" height="31" rx="6" fill="{{ icon_mark }}"/>
    <rect x="93" y="220" width="55" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="160" y="220" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="214" y="220" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="268" y="220" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="322" y="220" width="42" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="376" y="220" width="43" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="93" y="267" width="46" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="152" y="267" width="46" height="31" rx="6" fill="{{ icon_paper }}"/>
    <rect x="211" y="267" width="132" height="31" rx="6" fill="{{ icon_main }}"/>
    <rect x="356" y="267" width="63" height="31" rx="6" fill="{{ icon_red }}"/>
  </g>
  <path d="M98 362H249" stroke="{{ icon_main }}" stroke-width="14" stroke-linecap="round"/>
  <rect x="321" y="345" width="95" height="34" rx="10" fill="{{ icon_mark }}"/>
</svg>
