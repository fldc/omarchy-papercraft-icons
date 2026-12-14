<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Thunar</title>
  <desc>Thunar’s broad paper hammer with a knot and a wrapped handle.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="head" x="51" y="101" width="410" height="191" rx="37"/>
    <path id="handle" d="M215 263H297V414Q297 451 256 451T215 414Z"/>
  </defs>
  <use href="#handle" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#handle" fill="url(#accent)"/>
  <path d="M210 337 300 312V343L207 370Z" fill="{{ icon_mark }}"/>
  <use href="#head" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#head" fill="{{ icon_paper }}"/>
  <use href="#head" fill="url(#accent)" opacity=".22"/>
  <path d="M51 249H461V255Q461 292 424 292H88Q51 292 51 255Z" fill="{{ icon_main }}" opacity=".48"/>
  <path d="M185 229C187 202 205 178 237 176C263 175 279 197 273 216C267 238 227 234 231 204C234 182 249 160 270 146C290 169 301 197 296 218C291 239 274 237 267 225C255 203 287 188 309 200C324 208 331 220 336 232" fill="none" stroke="{{ icon_ink }}" stroke-width="15" stroke-linecap="round" stroke-linejoin="round"/>
</svg>
