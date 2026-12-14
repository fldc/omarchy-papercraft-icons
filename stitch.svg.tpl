<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Stitch</title>
  <desc>A paper flask with an angled liquid surface on a square tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="57"/>
    <path id="flask" d="M191 108H321Q337 108 337 125T321 142H300V208L382 342Q405 382 369 400Q360 404 348 404H164Q125 404 133 368Q135 357 143 342L212 208V142H191Q175 142 175 125T191 108Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_mark }}"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".15"/>
  <use href="#flask" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#flask" fill="{{ icon_contrast }}"/>
  <path d="M236 143H276V214L322 289C284 285 257 325 224 327C207 329 193 320 180 312L236 215Z" fill="{{ icon_paper }}"/>
  <circle cx="255" cy="267" r="11" fill="{{ icon_main }}"/>
</svg>
