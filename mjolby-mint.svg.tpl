<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Mjölby Mint</title>
  <desc>A paper Mint wordmark on a round badge clipped at one corner.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="badge" d="M256 46H460V250C460 363 369 454 256 454S52 363 52 250S143 46 256 46Z"/>
    <g id="mint" fill="none" stroke-width="19" stroke-linecap="round" stroke-linejoin="round">
      <path d="M101 301V200L139 253L177 200V301M216 238V301M253 301V238M253 257Q270 237 291 237Q315 237 315 260V301M360 215V280Q360 301 382 301H398M345 239H397"/>
    </g>
    <circle id="dot" cx="216" cy="209" r="11"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="url(#accent)"/>
  <path d="M460 46V109H397Z" fill="{{ icon_shadow }}" opacity=".22"/>
  <use href="#badge" fill="{{ icon_shadow }}" opacity=".2"/>
  <use href="#mint" stroke="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#dot" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#mint" stroke="{{ icon_paper }}"/>
  <use href="#dot" fill="{{ icon_paper }}"/>
</svg>
