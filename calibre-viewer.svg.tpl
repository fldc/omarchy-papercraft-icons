<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Calibre Viewer</title>
  <desc>A magnifying glass over a clothbound book.</desc>
  <defs>
    <linearGradient id="cloth" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
  </defs>
  <g transform="rotate(-10 232 248)">
    <rect x="93" y="83" width="292" height="358" rx="25" fill="{{ icon_shadow }}"/>
    <rect x="93" y="72" width="292" height="358" rx="25" fill="{{ icon_mark }}"/>
    <rect x="109" y="383" width="268" height="35" rx="15" fill="{{ icon_paper }}"/>
    <path d="M118 72h249q18 0 18 18v286H118q-16 0-25 16V97q0-25 25-25Z" fill="url(#cloth)"/>
    <path d="M118 72h28v304h-28q-16 0-25 16V97q0-25 25-25Z" fill="{{ icon_contrast }}" opacity=".8"/>
    <path d="M176 122h146m-146 34h94" fill="none" stroke="{{ icon_paper }}" stroke-width="18" stroke-linecap="round"/>
  </g>
  <g stroke-linecap="round">
    <path d="M340 340l93 93" stroke="{{ icon_shadow }}" stroke-width="58" transform="translate(0 10)"/>
    <path d="M340 340l93 93" stroke="{{ icon_mark }}" stroke-width="58"/>
    <circle cx="279" cy="287" r="105" fill="{{ icon_shadow }}"/>
    <circle cx="279" cy="277" r="105" fill="{{ icon_paper }}"/>
    <circle cx="279" cy="277" r="76" fill="{{ icon_contrast }}"/>
    <path d="M234 276a45 45 0 0 1 43-44" fill="none" stroke="{{ icon_paper }}" stroke-width="15"/>
  </g>
</svg>
