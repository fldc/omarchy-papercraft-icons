<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Logi Options+</title>
  <desc>A paper mouse beside a column of device controls on a rounded tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <g id="controls" fill="none" stroke-width="19" stroke-linecap="round" stroke-linejoin="round">
      <path d="M260 151H162Q111 151 111 202V302Q111 353 162 353H248"/>
      <rect x="244" y="132" width="157" height="238" rx="76"/>
      <path d="M322 180V214M147 205H172M147 249H172M147 293H172"/>
    </g>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".18"/>
  <use href="#controls" stroke="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#controls" stroke="{{ icon_paper }}"/>
</svg>
