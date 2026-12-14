<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Audacity</title>
  <desc>A jagged audio waveform sits inside a pair of paper headphones.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="band" d="M82 287V227C82 132 160 56 256 56S430 132 430 227V287H395V226C395 150 333 89 256 89S117 150 117 226V287Z"/>
    <path id="cups" d="M109 242H89C62 242 45 265 45 288V348C45 375 65 394 89 394H109Q127 394 127 376V260Q127 242 109 242ZM403 242H423C450 242 467 265 467 288V348C467 375 447 394 423 394H403Q385 394 385 376V260Q385 242 403 242Z"/>
    <path id="wave" d="M143 306 162 290 180 234 198 263 216 181 234 232 253 156 273 248 293 207 315 272 332 242 348 292 369 307 350 325 332 369 313 347 290 411 272 367 252 430 232 352 213 398 197 343 178 373 162 326Z"/>
  </defs>
  <g fill="{{ icon_shadow }}" transform="translate(0 10)">
    <use href="#band"/>
    <use href="#cups"/>
    <use href="#wave"/>
  </g>
  <use href="#band" fill="url(#accent)"/>
  <use href="#cups" fill="url(#accent)"/>
  <use href="#wave" fill="url(#accent)"/>
  <path d="M152 307 180 299 198 302 219 281 235 303 253 269 271 303 293 281 313 303 333 296 360 307 333 319 312 316 290 340 271 317 253 345 234 317 215 335 198 316 179 322Z" fill="{{ icon_contrast }}"/>
</svg>
