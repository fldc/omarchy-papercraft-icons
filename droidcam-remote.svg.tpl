<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Droidcam Remote</title>
  <desc>A paper webcam with an inset lens and a pedestal on a rounded tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="webcam" d="M222 303C170 286 136 243 136 191C136 130 188 91 256 91C324 91 376 130 376 191C376 243 342 286 290 303V343L333 376Q346 388 330 397H182Q166 388 179 376L222 343Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#webcam" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#webcam" fill="{{ icon_paper }}"/>
  <circle cx="256" cy="197" r="77" fill="{{ icon_contrast }}"/>
  <circle cx="256" cy="197" r="47" fill="url(#accent)"/>
  <circle cx="235" cy="178" r="14" fill="{{ icon_paper }}"/>
</svg>
