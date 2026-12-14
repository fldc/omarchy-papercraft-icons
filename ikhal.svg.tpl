<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>ikhal</title>
  <desc>A paper calendar with a raised header and one highlighted date.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="calendar" x="49" y="73" width="414" height="351" rx="38"/>
  </defs>
  <use href="#calendar" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#calendar" fill="{{ icon_paper }}"/>
  <use href="#calendar" fill="{{ icon_main }}" opacity=".17"/>
  <path d="M49 111Q49 73 87 73H425Q463 73 463 111V162H49Z" fill="url(#accent)"/>
  <path d="M49 162H463" stroke="{{ icon_shadow }}" stroke-width="9" opacity=".34"/>
  <g fill="{{ icon_ink }}" opacity=".53">
    <rect x="113" y="202" width="40" height="38" rx="6"/>
    <rect x="175" y="202" width="40" height="38" rx="6"/>
    <rect x="237" y="202" width="40" height="38" rx="6"/>
    <rect x="299" y="202" width="40" height="38" rx="6"/>
    <rect x="361" y="202" width="40" height="38" rx="6"/>
    <rect x="113" y="265" width="40" height="38" rx="6"/>
    <rect x="175" y="265" width="40" height="38" rx="6"/>
    <rect x="237" y="265" width="40" height="38" rx="6"/>
    <rect x="361" y="265" width="40" height="38" rx="6"/>
    <rect x="113" y="328" width="40" height="38" rx="6"/>
    <rect x="175" y="328" width="40" height="38" rx="6"/>
    <rect x="237" y="328" width="40" height="38" rx="6"/>
    <rect x="299" y="328" width="40" height="38" rx="6"/>
    <rect x="361" y="328" width="40" height="38" rx="6"/>
  </g>
  <circle cx="319" cy="284" r="29" fill="{{ icon_red }}"/>
</svg>
