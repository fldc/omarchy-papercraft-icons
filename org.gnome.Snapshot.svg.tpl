<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Kamera</title>
  <desc>A paper camera lens with concentric rings and two reflections.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="mount" cx="256" cy="250" r="206"/>
  </defs>
  <use href="#mount" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#mount" fill="{{ icon_paper }}"/>
  <circle cx="256" cy="250" r="183" fill="{{ icon_contrast }}"/>
  <circle cx="256" cy="250" r="149" fill="url(#accent)"/>
  <circle cx="256" cy="250" r="116" fill="{{ icon_mark }}"/>
  <path d="M161 275C154 208 193 153 261 153C301 153 334 173 347 200C278 174 218 198 161 275Z" fill="{{ icon_paper }}" opacity=".4"/>
  <circle cx="221" cy="210" r="30" fill="{{ icon_paper }}"/>
  <circle cx="300" cy="288" r="16" fill="{{ icon_paper }}"/>
</svg>
