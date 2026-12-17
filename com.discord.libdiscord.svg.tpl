<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Discord Phoenix</title>
  <desc>A paper Discord controller with two cutout eyes on a rounded tile with construction lines.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="50" y="45" width="412" height="412" rx="91"/>
    <path id="controller" fill-rule="evenodd" d="
      M153 154C174 145 194 139 214 136L222 152
      C244 149 268 149 290 152L298 136C318 139 338 145 359 154
      C399 214 410 270 404 323C379 341 354 352 328 360
      C322 352 316 343 312 335C321 331 330 327 337 322L331 317
      C284 339 228 339 181 317L175 322C182 327 191 331 200 335
      C196 343 190 352 184 360C158 352 133 341 108 323
      C102 270 113 214 153 154Z
      M207 230C192 230 180 243 180 260C180 277 192 290 207 290
      C222 290 234 277 234 260C234 243 222 230 207 230Z
      M305 230C290 230 278 243 278 260C278 277 290 290 305 290
      C320 290 332 277 332 260C332 243 320 230 305 230Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".22"/>
  <g fill="none" stroke="{{ icon_paper }}" stroke-width="2.5" opacity=".23">
    <circle cx="256" cy="251" r="178"/>
    <path d="M50 251H462M256 45V457M78 73L434 429M434 73L78 429"/>
  </g>
  <use href="#controller" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#controller" fill="{{ icon_paper }}"/>
</svg>
