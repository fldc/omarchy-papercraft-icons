<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>iPhone Mirror</title>
  <desc>A paper phone with a dark screen and a grid of app tiles.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="phone" x="126" y="45" width="260" height="412" rx="64"/>
  </defs>
  <use href="#phone" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#phone" fill="url(#accent)"/>
  <rect x="143" y="62" width="226" height="378" rx="49" fill="{{ icon_contrast }}"/>
  <path d="M224 97H288M221 411H291" fill="none" stroke="{{ icon_paper }}" stroke-width="11" stroke-linecap="round"/>
  <g>
    <rect x="180" y="145" width="35" height="35" rx="8" fill="{{ icon_main }}"/>
    <rect x="238" y="145" width="35" height="35" rx="8" fill="{{ icon_mark }}"/>
    <rect x="296" y="145" width="35" height="35" rx="8" fill="{{ icon_orange }}"/>
    <rect x="180" y="202" width="35" height="35" rx="8" fill="{{ icon_paper }}"/>
    <rect x="238" y="202" width="35" height="35" rx="8" fill="{{ icon_orange }}"/>
    <rect x="296" y="202" width="35" height="35" rx="8" fill="{{ icon_main }}"/>
    <rect x="180" y="259" width="35" height="35" rx="8" fill="{{ icon_red }}"/>
    <rect x="238" y="259" width="35" height="35" rx="8" fill="{{ icon_main }}"/>
    <rect x="296" y="259" width="35" height="35" rx="8" fill="{{ icon_mark }}"/>
    <rect x="180" y="316" width="35" height="35" rx="8" fill="{{ icon_main }}"/>
    <rect x="238" y="316" width="35" height="35" rx="8" fill="{{ icon_paper }}"/>
    <rect x="296" y="316" width="35" height="35" rx="8" fill="{{ icon_red }}"/>
  </g>
</svg>
