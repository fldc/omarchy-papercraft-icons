<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>yazi</title>
  <desc>A paper duck with a raised wing on a round badge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="badge" cx="256" cy="251" r="205"/>
    <path id="duck" d="M158 247C157 222 167 200 188 188C174 170 170 144 180 121C193 90 225 76 256 86C295 97 310 130 299 166C293 189 276 201 258 211C277 238 306 251 340 248C366 246 384 226 390 216C409 257 402 313 376 347C350 382 302 401 247 399C174 397 120 361 118 308C117 278 132 259 158 247Z"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="url(#accent)"/>
  <use href="#badge" fill="{{ icon_shadow }}" opacity=".17"/>
  <use href="#duck" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#duck" fill="{{ icon_paper }}"/>
  <path d="M179 140 115 147Q103 149 113 161L181 191Q197 195 199 180Z" fill="{{ icon_orange }}"/>
  <circle cx="219" cy="132" r="13" fill="{{ icon_contrast }}"/>
  <path d="M226 279C278 310 324 294 356 264C362 306 339 349 295 359C253 369 228 341 226 279Z" fill="{{ icon_main_end }}"/>
</svg>
