<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Btrfs Assistant</title>
  <desc>A paper gear surrounds a branching filesystem diagram.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="gear" d="M203.2 87.4L220.4 82.7L224.1 48.5L287.9 48.5L291.6 82.7L308.8 87.4L325.6 93.8L348.6 68.2L400.2 105.8L383.1 135.6L394.3 149.5L404.1 164.5L437.8 157.4L457.5 218.1L426.1 232.1L427.0 250.0L426.1 267.9L457.5 281.9L437.8 342.6L404.1 335.5L394.3 350.5L383.1 364.4L400.2 394.2L348.6 431.8L325.6 406.2L308.8 412.6L291.6 417.3L287.9 451.5L224.1 451.5L220.4 417.3L203.2 412.6L186.4 406.2L163.4 431.8L111.8 394.2L128.9 364.4L117.7 350.5L107.9 335.5L74.2 342.6L54.5 281.9L85.9 267.9L85.0 250.0L85.9 232.1L54.5 218.1L74.2 157.4L107.9 164.5L117.7 149.5L128.9 135.6L111.8 105.8L163.4 68.2L186.4 93.8Z"/>
  </defs>
  <use href="#gear" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#gear" fill="url(#accent)"/>
  <circle cx="256" cy="250" r="152" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <circle cx="256" cy="250" r="152" fill="{{ icon_contrast }}"/>
  <path d="M238 250H264Q278 250 278 236V194H297M278 250V306H297" fill="none" stroke="{{ icon_paper }}" stroke-width="16" stroke-linejoin="round"/>
  <g fill="{{ icon_paper }}">
    <rect x="171" y="218" width="70" height="64" rx="10"/>
    <rect x="293" y="162" width="52" height="64" rx="10"/>
    <rect x="293" y="274" width="52" height="64" rx="10"/>
  </g>
</svg>
