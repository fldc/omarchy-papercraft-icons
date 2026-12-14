<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>HP Device Manager</title>
  <desc>The slanted HP monogram in paper on a circular badge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="badge" cx="256" cy="251" r="205"/>
    <path id="monogram" fill-rule="evenodd" d="M216 50 259 46 206 176H249Q270 176 272 194Q273 201 268 215L220 333H174L221 216H190L143 333H96ZM303 176H386Q411 176 413 196Q414 204 409 217L371 311Q362 333 340 333H287L238 455Q215 454 195 447ZM329 216 301 294H330L361 216Z"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="url(#accent)"/>
  <use href="#badge" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#monogram" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#monogram" fill="{{ icon_paper }}"/>
</svg>
