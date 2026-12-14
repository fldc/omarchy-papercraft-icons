<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Lösenord och nycklar</title>
  <desc>A cut-paper key overlays a password card.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="card" x="53" y="120" width="406" height="301" rx="43"/>
    <path id="key" fill-rule="evenodd" d="M213 48C154 48 109 94 109 153C109 198 136 235 173 251V415L208 457L252 418V390H224V365H252V340H227V315H252V251C290 235 317 198 317 153C317 94 272 48 213 48ZM213 98A31 31 0 1 1 213 160A31 31 0 0 1 213 98Z"/>
  </defs>
  <use href="#card" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#card" fill="url(#accent)"/>
  <rect x="53" y="195" width="406" height="56" fill="{{ icon_contrast }}"/>
  <path d="M325 294V356M295 308 355 342M295 342 355 308M404 294V356M374 308 434 342M374 342 434 308" fill="none" stroke="{{ icon_contrast }}" stroke-width="12" stroke-linecap="round"/>
  <use href="#key" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#key" fill="{{ icon_paper }}"/>
</svg>
