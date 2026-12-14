<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Omarchy iCloud Photos</title>
  <desc>Eight paper petals overlap on a pale photo tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <ellipse id="petal" cx="256" cy="177" rx="51" ry="78"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_paper }}"/>
  <use href="#tile" fill="{{ icon_main }}" opacity=".14"/>
  <use href="#petal" fill="{{ icon_main }}" transform="rotate(0 256 251)"/>
  <use href="#petal" fill="{{ icon_orange }}" transform="rotate(45 256 251)"/>
  <use href="#petal" fill="{{ icon_red }}" transform="rotate(90 256 251)"/>
  <use href="#petal" fill="{{ icon_mark }}" transform="rotate(135 256 251)"/>
  <use href="#petal" fill="{{ icon_main }}" transform="rotate(180 256 251)"/>
  <use href="#petal" fill="{{ icon_main_end }}" transform="rotate(225 256 251)"/>
  <use href="#petal" fill="{{ icon_mark }}" transform="rotate(270 256 251)"/>
  <use href="#petal" fill="{{ icon_orange }}" transform="rotate(315 256 251)"/>
  <circle cx="256" cy="251" r="44" fill="{{ icon_shadow }}" opacity=".28"/>
  <circle cx="256" cy="251" r="22" fill="{{ icon_paper }}"/>
</svg>
