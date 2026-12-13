<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>BlueFerry</title>
  <desc>A raised paper speech bubble with BlueFerry's three dots.</desc>
  <defs>
    <linearGradient id="tile" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="chat" d="M162 126h188q64 0 64 64v74q0 64-64 64H244l-78 66 33-66h-37q-64 0-64-64v-74q0-64 64-64Z"/>
  </defs>
  <rect x="55" y="60" width="402" height="402" rx="82" fill="{{ icon_shadow }}"/>
  <rect x="55" y="50" width="402" height="402" rx="82" fill="url(#tile)"/>
  <use href="#chat" fill="{{ icon_shadow }}" transform="translate(0 11)"/>
  <use href="#chat" fill="{{ icon_paper }}"/>
  <g fill="{{ icon_contrast }}">
    <circle cx="192" cy="227" r="24"/>
    <circle cx="256" cy="227" r="24"/>
    <circle cx="320" cy="227" r="24"/>
  </g>
</svg>
