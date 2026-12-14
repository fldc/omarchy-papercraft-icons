<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Faugus</title>
  <desc>A penguin peeks over a paper game controller.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="badge" cx="256" cy="251" r="205"/>
    <path id="penguin" d="M115 319C132 281 140 252 144 211C152 135 183 91 256 91S360 135 368 211C372 252 380 281 397 319Z"/>
    <path id="controller" d="M159 261C185 257 206 272 230 272H282C306 272 327 257 353 261C392 267 421 311 424 357C427 398 389 420 358 403L307 375H205L154 403C123 420 85 398 88 357C91 311 120 267 159 261Z"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="{{ icon_paper }}"/>
  <use href="#penguin" fill="{{ icon_contrast }}"/>
  <path d="M168 225C162 195 179 159 204 159C224 159 241 178 256 196C271 178 288 159 308 159C333 159 350 195 344 225C339 250 300 261 256 261S173 250 168 225Z" fill="{{ icon_paper }}"/>
  <g fill="{{ icon_contrast }}">
    <ellipse cx="215" cy="208" rx="12" ry="17"/>
    <ellipse cx="297" cy="208" rx="12" ry="17"/>
    <path d="M236 238 256 225 276 238 256 248Z"/>
  </g>
  <use href="#controller" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#controller" fill="url(#accent)"/>
  <path d="M161 303H182V323H202V344H182V364H161V344H141V323H161Z" fill="{{ icon_contrast }}"/>
  <g fill="{{ icon_contrast }}">
    <circle cx="344" cy="311" r="11"/>
    <circle cx="322" cy="333" r="11"/>
    <circle cx="366" cy="333" r="11"/>
    <circle cx="344" cy="355" r="11"/>
  </g>
</svg>
