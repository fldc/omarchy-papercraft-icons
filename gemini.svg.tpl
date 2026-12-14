<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Gemini</title>
  <desc>Gemini’s four-point sparkle folded along a diagonal.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="spark" d="M256 46C278 164 343 229 461 251C343 273 278 338 256 456C234 338 169 273 51 251C169 229 234 164 256 46Z"/>
  </defs>
  <use href="#spark" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#spark" fill="url(#accent)"/>
  <path d="M256 46C234 164 169 229 51 251C118 264 168 289 202 330L343 194C300 160 271 112 256 46Z" fill="{{ icon_paper }}" opacity=".42"/>
</svg>
