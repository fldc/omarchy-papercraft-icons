<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Telegram</title>
  <desc>A folded paper plane on a circular badge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="badge" cx="256" cy="251" r="205"/>
    <path id="plane" d="M109 243 388 138Q407 130 401 152L360 369Q356 387 338 376L256 315L213 356Q202 366 198 350L181 280L112 260Q92 254 109 243Z"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="url(#accent)"/>
  <use href="#badge" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#plane" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#plane" fill="{{ icon_paper }}"/>
  <path d="M181 280 363 168 219 301 206 349Z" fill="{{ icon_main_end }}"/>
  <path d="M219 301 256 315 206 349Z" fill="{{ icon_shadow }}" opacity=".32"/>
</svg>
