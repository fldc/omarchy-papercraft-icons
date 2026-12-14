<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Kontakter</title>
  <desc>An address book with protruding index tabs and raised OC lettering.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="cover" x="65" y="46" width="347" height="411" rx="51"/>
    <g id="oc" fill="none" stroke-width="31" stroke-linecap="round">
      <ellipse cx="176" cy="251" rx="43" ry="64"/>
      <path d="M359 201C349 191 335 187 322 187C289 187 269 213 269 251S289 315 322 315C335 315 350 310 359 301"/>
    </g>
  </defs>
  <rect x="389" y="112" width="67" height="82" rx="15" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <rect x="389" y="211" width="67" height="82" rx="15" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <rect x="389" y="310" width="67" height="82" rx="15" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <rect x="389" y="112" width="67" height="82" rx="15" fill="{{ icon_paper }}"/>
  <rect x="389" y="211" width="67" height="82" rx="15" fill="{{ icon_main }}"/>
  <rect x="389" y="310" width="67" height="82" rx="15" fill="{{ icon_mark }}"/>
  <use href="#cover" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#cover" fill="url(#accent)"/>
  <use href="#cover" fill="{{ icon_shadow }}" opacity=".17"/>
  <path d="M93 60Q65 74 65 97V406Q65 429 93 443Z" fill="{{ icon_shadow }}" opacity=".26"/>
  <use href="#oc" stroke="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#oc" stroke="{{ icon_paper }}"/>
</svg>
