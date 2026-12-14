<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>TikTok</title>
  <desc>A raised musical note with two offset paper layers.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="note" d="M259 103H314C320 155 348 185 396 191V250C366 247 337 236 314 218V319C314 376 271 415 213 415C157 415 119 380 119 332C119 281 159 242 216 242H235V298H216C191 298 176 311 176 330C176 348 192 360 213 360C243 360 259 341 259 311Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_contrast }}"/>
  <use href="#tile" fill="none" stroke="{{ icon_main }}" stroke-width="8" opacity=".42"/>
  <use href="#note" fill="{{ icon_mark }}" transform="translate(-12 -6)"/>
  <use href="#note" fill="{{ icon_red }}" transform="translate(12 9)"/>
  <use href="#note" fill="{{ icon_paper }}"/>
</svg>
