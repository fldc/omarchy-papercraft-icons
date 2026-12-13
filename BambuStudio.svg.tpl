<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Bambu Studio</title>
  <desc>Four paper panels with the angled cuts of Bambu Studio's mark.</desc>
  <defs>
    <linearGradient id="tile" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="panels" d="M155 121h92v126l-92 36ZM155 301l92-36v116h-92ZM265 121h92v117l-92-36ZM265 220l92 36v125h-92Z"/>
  </defs>
  <rect x="55" y="60" width="402" height="402" rx="88" fill="{{ icon_shadow }}"/>
  <rect x="55" y="50" width="402" height="402" rx="88" fill="url(#tile)"/>
  <use href="#panels" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#panels" fill="{{ icon_paper }}"/>
</svg>
