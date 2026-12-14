<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Learnpoint</title>
  <desc>A raised paper ring and point on a square badge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="38"/>
    <g id="mark">
      <circle cx="256" cy="251" r="127" fill="none" stroke-width="42"/>
      <circle cx="256" cy="251" r="66" stroke="none"/>
    </g>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".17"/>
  <use href="#mark" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#mark" fill="{{ icon_paper }}" stroke="{{ icon_paper }}"/>
</svg>
