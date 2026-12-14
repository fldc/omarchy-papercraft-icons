<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Send clipboard to TV</title>
  <desc>A paper clipboard over a TV screen.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="tv" d="M92 75H420Q461 75 461 116V320Q461 361 420 361H285V395H348V424H164V395H227V361H92Q51 361 51 320V116Q51 75 92 75Z"/>
    <rect id="board" x="166" y="140" width="180" height="155" rx="20"/>
    <path id="clip" d="M212 141V132Q212 122 222 122H238A18 18 0 0 1 274 122H290Q300 122 300 132V153H212Z"/>
  </defs>
  <use href="#tv" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tv" fill="url(#accent)"/>
  <rect x="77" y="101" width="358" height="226" rx="17" fill="{{ icon_contrast }}"/>
  <use href="#board" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#board" fill="{{ icon_paper }}"/>
  <use href="#clip" fill="{{ icon_main }}"/>
  <path d="M199 185H313M199 219H313M199 251H282" fill="none" stroke="{{ icon_ink }}" stroke-width="12" stroke-linecap="round"/>
</svg>
