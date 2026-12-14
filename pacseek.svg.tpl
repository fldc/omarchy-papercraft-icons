<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>pacseek</title>
  <desc>A round paper creature with a toothed open mouth.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="creature" d="M419 125A205 205 0 1 0 419 377L256 251Z"/>
  </defs>
  <use href="#creature" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#creature" fill="url(#accent)"/>
  <path d="M384 152 370 204 346 181ZM330 194 324 236 297 220ZM306 289 350 290 334 312ZM359 330 404 334 387 352Z" fill="{{ icon_paper }}"/>
  <circle cx="268" cy="155" r="27" fill="{{ icon_contrast }}"/>
</svg>
