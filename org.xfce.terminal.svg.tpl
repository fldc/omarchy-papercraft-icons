<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Xfce Terminal</title>
  <desc>A paper terminal frame with an inset prompt.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="frame" x="52" y="85" width="408" height="333" rx="43"/>
  </defs>
  <use href="#frame" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#frame" fill="{{ icon_paper }}"/>
  <use href="#frame" fill="url(#accent)" opacity=".35"/>
  <rect x="73" y="106" width="366" height="291" rx="26" fill="{{ icon_contrast }}"/>
  <path d="M126 162 185 202 126 244M213 243H281" fill="none" stroke="{{ icon_main }}" stroke-width="24" stroke-linecap="round" stroke-linejoin="round"/>
</svg>
