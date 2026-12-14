<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Twitch</title>
  <desc>A raised angular paper chat bubble with a pair of tall marks.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="bubble" d="M132 50H450V290L338 403H240L171 466H113V403H57V128Z"/>
  </defs>
  <use href="#bubble" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#bubble" fill="url(#accent)"/>
  <path d="M144 89H410V264L340 336H252L180 398V336H144Z" fill="{{ icon_contrast }}"/>
  <path d="M229 147H261V253H229ZM319 147H351V253H319Z" fill="{{ icon_paper }}"/>
</svg>
