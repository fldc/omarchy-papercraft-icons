<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Konton på nätet</title>
  <desc>A cloud with overlapping paper lobes and a folded lower edge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="cloud" d="M128 396C83 396 47 361 47 318C47 274 76 241 116 231C117 177 155 139 204 139Q220 139 233 145C257 112 293 94 333 94C400 94 451 145 451 208Q451 219 449 232C469 252 478 278 478 307C478 356 441 396 393 396Z"/>
  </defs>
  <use href="#cloud" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#cloud" fill="url(#accent)"/>
  <path d="M128 396C83 396 47 361 47 318C47 274 76 241 116 231C141 220 166 221 193 237C205 210 230 195 258 197C298 201 326 229 326 267Q326 282 320 298L236 396Z" fill="{{ icon_paper }}" opacity=".58"/>
  <path d="M50 341C163 357 294 355 475 328C466 367 434 396 393 396H128C91 396 61 372 50 341Z" fill="{{ icon_shadow }}" opacity=".22"/>
</svg>
