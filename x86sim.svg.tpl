<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>x86Sim</title>
  <desc>A raised paper phone set inside a rounded simulator tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <rect id="phone" x="154" y="95" width="204" height="312" rx="45"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#phone" fill="none" stroke="{{ icon_shadow }}" stroke-width="24" transform="translate(0 8)"/>
  <use href="#phone" fill="none" stroke="{{ icon_paper }}" stroke-width="24"/>
  <path d="M222 131H290M218 371H294" fill="none" stroke="{{ icon_paper }}" stroke-width="14" stroke-linecap="round"/>
  <path d="M207 230 238 251 207 272M252 274H301" fill="none" stroke="{{ icon_paper }}" stroke-width="19" stroke-linecap="round" stroke-linejoin="round"/>
</svg>
