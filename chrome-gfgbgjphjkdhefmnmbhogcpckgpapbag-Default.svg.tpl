<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Snapchat</title>
  <desc>A raised paper ghost on a circular badge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="badge" cx="256" cy="251" r="205"/>
    <path id="ghost" d="M256 106C203 106 174 145 174 192L175 218C166 214 157 203 147 207C131 214 137 234 154 243L173 254C167 277 148 303 118 317C105 323 104 335 117 342Q136 350 155 352L163 372Q167 382 184 381Q214 378 228 391Q256 413 284 391Q298 378 328 381Q345 382 349 372L357 352Q376 350 395 342C408 335 407 323 394 317C364 303 345 277 339 254L358 243C375 234 381 214 365 207C355 203 346 214 337 218L338 192C338 145 309 106 256 106Z"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="url(#accent)"/>
  <use href="#ghost" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" stroke-width="18" stroke-linejoin="round" transform="translate(0 8)"/>
  <use href="#ghost" fill="{{ icon_paper }}" stroke="{{ icon_contrast }}" stroke-width="12" stroke-linejoin="round"/>
</svg>
