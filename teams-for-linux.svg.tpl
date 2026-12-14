<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Teams for Linux</title>
  <desc>A paper penguin sits in front of a Teams tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="49" y="52" width="345" height="344" rx="70"/>
    <path id="letter" d="M118 131H322V173H243V322H197V173H118Z"/>
    <path id="penguin" d="M271 335C280 303 284 286 284 253C284 207 311 183 345 183C380 183 405 212 405 253C405 284 414 307 424 335L452 392Q461 415 441 425L414 426L430 440Q441 454 422 462H370L344 446L314 462H265Q245 455 257 441L273 425H251Q230 414 242 392Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".18"/>
  <use href="#letter" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#letter" fill="{{ icon_paper }}"/>
  <use href="#penguin" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#penguin" fill="{{ icon_contrast }}" stroke="{{ icon_paper }}" stroke-width="12"/>
  <path d="M307 268C307 242 322 230 333 248L345 260L357 248C370 230 384 242 384 268C384 304 405 337 407 375C409 411 383 439 345 439C307 439 281 411 283 375C285 337 307 304 307 268Z" fill="{{ icon_paper }}"/>
  <path d="M325 276 345 265 365 276 345 291Z" fill="{{ icon_main }}"/>
  <g fill="{{ icon_contrast }}">
    <circle cx="328" cy="258" r="6"/>
    <circle cx="362" cy="258" r="6"/>
  </g>
  <path d="M259 438 310 419 334 446 308 460H264Q247 455 259 438ZM430 438 379 419 357 446 377 460H423Q440 455 430 438Z" fill="{{ icon_main }}"/>
</svg>
