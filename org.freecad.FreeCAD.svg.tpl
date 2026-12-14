<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>FreeCAD</title>
  <desc>A beveled paper F sits on a gear.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="gear" d="M379 141 410 146 414 181 448 202 441 240 464 270 447 306 456 338 427 363 421 396 385 407 364 437 326 427 297 451H100V157Z"/>
    <path id="front" d="M49 148 158 51H428V145H153V243H311V337H153V450H49Z"/>
  </defs>
  <use href="#gear" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#gear" fill="url(#accent)"/>
  <use href="#front" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#front" fill="{{ icon_paper }}"/>
  <path d="M49 148 158 51H428L396 82H167L79 163V421L49 450Z" fill="{{ icon_main }}"/>
  <path d="M153 243H311L283 272H153Z" fill="{{ icon_main_end }}"/>
</svg>
