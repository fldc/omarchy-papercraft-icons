<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>VisualVM</title>
  <desc>A paper cluster of profiling nodes on a pale tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <g id="nodes">
      <path d="M238 283 177 127M238 283 262 162M238 283 369 188M238 283 247 384" fill="none" stroke-width="23" stroke-linecap="round"/>
      <circle cx="238" cy="283" r="65"/><circle cx="177" cy="127" r="32"/><circle cx="262" cy="162" r="26"/>
      <circle cx="369" cy="188" r="43"/><circle cx="247" cy="384" r="26"/>
    </g>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_paper }}"/>
  <use href="#tile" fill="url(#accent)" opacity=".18"/>
  <use href="#nodes" fill="{{ icon_shadow }}" stroke="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#nodes" fill="{{ icon_orange }}" stroke="{{ icon_orange }}"/>
  <circle cx="223" cy="264" r="21" fill="{{ icon_paper }}" opacity=".65"/>
</svg>
