<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>TV4Play</title>
  <desc>A raised paper 4 and play triangle.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="70"/>
    <g id="mark">
      <path fill-rule="evenodd" d="M219 122H256V290H280V333H256V388H208V333H103V295ZM208 226 165 290H208Z"/>
      <path d="M315 186 410 251 315 316Z"/>
    </g>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".20"/>
  <use href="#mark" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#mark" fill="{{ icon_paper }}"/>
</svg>
