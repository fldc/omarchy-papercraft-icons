<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Rusty Teams</title>
  <desc>Two folded paper figures behind a raised T tile.</desc>
  <defs>
    <linearGradient id="front" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main }}"/>
      <stop offset="1" stop-color="{{ icon_main_end }}"/>
    </linearGradient>
  </defs>
  <g fill="{{ icon_shadow }}" transform="translate(0 9)">
    <circle cx="214" cy="107" r="64"/>
    <circle cx="377" cy="140" r="53"/>
    <path d="M104 264a66 66 0 0 1 66-66h88q30 0 49 22h81a66 66 0 0 1 66 66v110a66 66 0 0 1-66 66H214a110 110 0 0 1-110-110Z"/>
  </g>
  <g fill="{{ icon_orange }}">
    <circle cx="377" cy="140" r="53"/>
    <path d="M258 220h130a66 66 0 0 1 66 66v110a66 66 0 0 1-132 0V286q0-66-64-66Z"/>
  </g>
  <path d="M258 220h62q16 18 16 48v128a66 66 0 0 0 59 66H258Z" fill="{{ icon_shadow }}" opacity=".32"/>
  <circle cx="214" cy="107" r="64" fill="url(#front)"/>
  <path d="M104 264a66 66 0 0 1 66-66h88a66 66 0 0 1 66 66v132a66 66 0 0 0 66 66H214a110 110 0 0 1-110-110Z" fill="url(#front)"/>
  <rect x="58" y="263" width="176" height="176" rx="34" fill="{{ icon_shadow }}"/>
  <rect x="58" y="252" width="176" height="176" rx="34" fill="{{ icon_paper }}"/>
  <path d="M97 288h98v25h-34v79h-30v-79H97Z" fill="{{ icon_contrast }}"/>
</svg>
