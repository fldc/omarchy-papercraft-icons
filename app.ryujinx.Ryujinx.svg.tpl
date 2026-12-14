<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Ryujinx</title>
  <desc>Two folded paper strokes and a hash mark on a dark tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="left" d="M105 128Q105 98 135 98H180L225 151V334H170Q105 334 105 277Z"/>
    <path id="right" d="M291 164H345Q407 164 407 222V366Q407 404 369 404H335L291 354Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <rect x="65" y="60" width="382" height="382" rx="87" fill="{{ icon_contrast }}"/>
  <use href="#left" fill="url(#accent)"/>
  <use href="#right" fill="url(#accent)"/>
  <path d="M107 154 225 273V319L105 203V154ZM291 209 407 322V368L291 255Z" fill="{{ icon_mark }}"/>
  <path d="M241 218 223 318M282 218 265 318M213 253H290M208 284H286" fill="none" stroke="{{ icon_paper }}" stroke-width="10" stroke-linecap="round"/>
</svg>
