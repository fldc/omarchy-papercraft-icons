<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Mirror screen to TV</title>
  <desc>Two paper screens overlap with a broadcast mark.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="tv" d="M92 75H420Q461 75 461 116V320Q461 361 420 361H285V395H348V424H164V395H227V361H92Q51 361 51 320V116Q51 75 92 75Z"/>
    <path id="signal" d="M289 214A114 114 0 0 1 403 328M289 255A73 73 0 0 1 362 328"/>
  </defs>
  <use href="#tv" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tv" fill="url(#accent)"/>
  <rect x="77" y="101" width="358" height="226" rx="17" fill="{{ icon_contrast }}"/>
  <rect x="111" y="150" width="175" height="118" rx="16" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <rect x="111" y="150" width="175" height="118" rx="16" fill="{{ icon_paper }}"/>
  <rect x="126" y="165" width="145" height="84" rx="8" fill="{{ icon_main }}"/>
  <use href="#signal" fill="none" stroke="{{ icon_paper }}" stroke-width="19" stroke-linecap="round"/>
  <circle cx="289" cy="315" r="13" fill="{{ icon_paper }}"/>
</svg>
