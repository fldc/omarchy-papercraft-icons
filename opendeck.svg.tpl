<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>OpenDeck</title>
  <desc>Three rows of buttons and two sliders on a paper control deck.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="deck" x="48" y="105" width="416" height="294" rx="53"/>
  </defs>
  <use href="#deck" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#deck" fill="{{ icon_paper }}"/>
  <rect x="64" y="121" width="384" height="262" rx="38" fill="{{ icon_contrast }}"/>
  <path d="M99 164V329M144 164V329" fill="none" stroke="{{ icon_main }}" stroke-width="10" stroke-linecap="round"/>
  <rect x="86" y="198" width="26" height="40" rx="5" fill="{{ icon_paper }}"/>
  <rect x="131" y="264" width="26" height="40" rx="5" fill="{{ icon_mark }}"/>
  <g>
    <rect x="185" y="154" width="46" height="48" rx="8" fill="{{ icon_main }}"/>
    <rect x="251" y="154" width="46" height="48" rx="8" fill="{{ icon_mark }}"/>
    <rect x="317" y="154" width="46" height="48" rx="8" fill="{{ icon_orange }}"/>
    <rect x="383" y="154" width="46" height="48" rx="8" fill="{{ icon_paper }}"/>
    <rect x="185" y="225" width="46" height="48" rx="8" fill="{{ icon_mark }}"/>
    <rect x="251" y="225" width="46" height="48" rx="8" fill="{{ icon_orange }}"/>
    <rect x="317" y="225" width="46" height="48" rx="8" fill="{{ icon_paper }}"/>
    <rect x="383" y="225" width="46" height="48" rx="8" fill="{{ icon_main }}"/>
    <rect x="185" y="296" width="46" height="48" rx="8" fill="{{ icon_orange }}"/>
    <rect x="251" y="296" width="46" height="48" rx="8" fill="{{ icon_paper }}"/>
    <rect x="317" y="296" width="46" height="48" rx="8" fill="{{ icon_main }}"/>
    <rect x="383" y="296" width="46" height="48" rx="8" fill="{{ icon_mark }}"/>
  </g>
</svg>
