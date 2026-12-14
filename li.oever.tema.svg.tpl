<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Tēma</title>
  <desc>A paper appearance window with a folded swatch fan.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="window" x="50" y="83" width="412" height="343" rx="48"/>
  </defs>
  <use href="#window" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#window" fill="url(#accent)"/>
  <rect x="64" y="145" width="384" height="267" rx="26" fill="{{ icon_contrast }}"/>
  <g fill="{{ icon_ink }}">
    <circle cx="95" cy="114" r="7"/><circle cx="118" cy="114" r="7"/><circle cx="141" cy="114" r="7"/>
  </g>
  <path d="M224 360 114 257Q105 248 114 238L146 205Q156 195 165 205L270 307Z" fill="{{ icon_red }}"/>
  <path d="M230 367 274 198Q278 187 289 190L341 203Q353 206 349 218L305 388Z" fill="{{ icon_main }}"/>
  <path d="M226 347 371 252Q382 245 389 256L417 300Q424 311 413 318L266 401Z" fill="{{ icon_mark }}"/>
  <path d="M209 366V204Q209 192 221 192H271Q283 192 283 204V366Q283 400 246 400T209 366Z" fill="{{ icon_paper }}"/>
  <circle cx="246" cy="368" r="12" fill="{{ icon_ink }}"/>
</svg>
