<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Advanced Network Configuration</title>
  <desc>Three network displays with a paper wrench across the front screen.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <g id="back">
      <rect x="48" y="82" width="194" height="133" rx="15"/>
      <rect x="270" y="82" width="194" height="133" rx="15"/>
      <path d="M124 209h42v40h-42zM346 209h42v40h-42z"/>
    </g>
    <path id="front" d="M130 168H370Q389 168 389 187V346Q389 364 370 364H281V399H331Q342 399 342 412V427H158V412Q158 399 169 399H219V364H130Q111 364 111 346V187Q111 168 130 168Z"/>
    <path id="wrench" d="M348 250 320 276 333 306 365 308 391 282C409 306 398 348 366 358Q354 362 342 360L270 432C260 442 244 442 235 432S226 407 236 397L307 325C299 292 317 263 348 250Z"/>
  </defs>
  <use href="#back" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#back" fill="url(#accent)"/>
  <path d="M68 103H222V192H68ZM290 103H444V192H290Z" fill="{{ icon_contrast }}"/>
  <use href="#front" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#front" fill="{{ icon_paper }}"/>
  <rect x="136" y="192" width="228" height="145" rx="6" fill="{{ icon_contrast }}"/>
  <use href="#wrench" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#wrench" fill="url(#accent)"/>
</svg>
