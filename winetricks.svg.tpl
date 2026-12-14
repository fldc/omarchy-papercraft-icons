<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Winetricks</title>
  <desc>A paper wineglass and a wand with two sparks.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="glass" d="M101 131H221L246 239C256 286 225 321 177 330V386H228V417H94V386H145V330C97 321 66 286 76 239Z"/>
    <path id="wand" d="M226 420 393 112Q402 94 420 103L443 116Q462 126 451 145L284 452Q275 471 257 461L234 448Q216 438 226 420Z"/>
  </defs>
  <use href="#glass" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#glass" fill="{{ icon_paper }}"/>
  <use href="#glass" fill="{{ icon_main }}" opacity=".22"/>
  <path d="M106 231Q161 250 218 231L226 252C232 279 209 304 161 304S91 279 97 252Z" fill="{{ icon_red }}"/>
  <path d="M112 208H212L201 155H123Z" fill="url(#accent)" opacity=".55"/>
  <use href="#wand" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#wand" fill="url(#accent)"/>
  <path d="M393 112Q402 94 420 103L443 116Q462 126 451 145L428 187 371 155Z" fill="{{ icon_paper }}"/>
  <path d="M326 54 338 86 372 98 338 110 326 143 313 110 279 98 313 86ZM282 147 291 165 311 175 291 185 282 205 272 185 253 175 272 165Z" fill="{{ icon_mark }}"/>
</svg>
