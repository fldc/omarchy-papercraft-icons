<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Stop casting to TV</title>
  <desc>A paper stop button centered on a TV screen.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="tv" d="M92 75H420Q461 75 461 116V320Q461 361 420 361H285V395H348V424H164V395H227V361H92Q51 361 51 320V116Q51 75 92 75Z"/>
    <rect id="stop" x="189" y="147" width="134" height="134" rx="23"/>
  </defs>
  <use href="#tv" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tv" fill="url(#accent)"/>
  <rect x="77" y="101" width="358" height="226" rx="17" fill="{{ icon_contrast }}"/>
  <use href="#stop" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#stop" fill="{{ icon_red }}"/>
  <rect x="213" y="171" width="86" height="86" rx="10" fill="{{ icon_paper }}"/>
</svg>
