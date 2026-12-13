<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Calibre Editor</title>
  <desc>A paper wrench laid across a clothbound book.</desc>
  <defs>
    <linearGradient id="cloth" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="wrench" d="M-36 71A82 82 0 0 1-41-71V-6L0 18 41-6V-71A82 82 0 0 1 36 71L44 326a44 44 0 0 1-88 0Z"/>
  </defs>
  <g transform="rotate(-10 232 248)">
    <rect x="93" y="83" width="292" height="358" rx="25" fill="{{ icon_shadow }}"/>
    <rect x="93" y="72" width="292" height="358" rx="25" fill="{{ icon_mark }}"/>
    <rect x="109" y="383" width="268" height="35" rx="15" fill="{{ icon_paper }}"/>
    <path d="M118 72h249q18 0 18 18v286H118q-16 0-25 16V97q0-25 25-25Z" fill="url(#cloth)"/>
    <path d="M118 72h28v304h-28q-16 0-25 16V97q0-25 25-25Z" fill="{{ icon_contrast }}" opacity=".8"/>
    <path d="M176 122h115m-115 34h68" fill="none" stroke="{{ icon_paper }}" stroke-width="18" stroke-linecap="round"/>
  </g>
  <use href="#wrench" transform="translate(339 200) rotate(45)" fill="{{ icon_shadow }}"/>
  <g transform="translate(339 189) rotate(45)">
    <use href="#wrench" fill="{{ icon_paper }}"/>
    <rect x="-13" y="103" width="26" height="164" rx="13" fill="{{ icon_ink }}"/>
    <circle cy="326" r="19" fill="{{ icon_contrast }}"/>
  </g>
</svg>
