<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Typora</title>
  <desc>A paper serif T laid over two offset pages.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="page" x="57" y="54" width="399" height="397" rx="83"/>
    <path id="letter" d="M126 120H386V190H363L348 164H281V337L319 348V370H193V348L231 337V164H164L149 190H126Z"/>
  </defs>
  <use href="#page" fill="{{ icon_shadow }}" transform="rotate(-7 256 254) translate(0 10)"/>
  <use href="#page" fill="url(#accent)" transform="rotate(-7 256 254)"/>
  <use href="#page" fill="{{ icon_paper }}" transform="translate(10 -1) scale(.96)"/>
  <use href="#page" fill="{{ icon_main }}" opacity=".11" transform="translate(10 -1) scale(.96)"/>
  <path d="M104 116H403M104 203H399M104 239H366M104 275H403M104 311H392M104 348H398M104 384H339" fill="none" stroke="{{ icon_main }}" stroke-width="13" stroke-linecap="round" opacity=".38"/>
  <use href="#letter" fill="{{ icon_shadow }}" transform="translate(0 8)" opacity=".38"/>
  <use href="#letter" fill="{{ icon_contrast }}"/>
</svg>
