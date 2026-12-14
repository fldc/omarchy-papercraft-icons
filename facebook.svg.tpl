<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Facebook</title>
  <desc>A bold paper f on a round badge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="badge" cx="256" cy="251" r="206"/>
    <path id="letter" d="M222 454V302H167V241H222V196C222 132 253 98 319 98H363V163H328C306 163 298 176 298 198V241H360L351 302H298V453C274 458 247 458 222 454Z"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="url(#accent)"/>
  <use href="#badge" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#letter" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#letter" fill="{{ icon_paper }}"/>
</svg>
