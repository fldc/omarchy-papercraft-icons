<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Apple Podcasts</title>
  <desc>A podcast figure and two broadcast rings cut from paper on a rounded tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="rings" d="M197 366a153 153 0 1 1 118 0M207 317a105 105 0 1 1 98 0" fill="none" stroke-width="18" stroke-linecap="round"/>
    <g id="host">
      <circle cx="256" cy="228" r="36"/>
      <path d="M207 301C204 281 225 273 256 273S308 281 305 301L293 384Q290 407 256 407T219 384Z"/>
    </g>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#rings" stroke="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#rings" stroke="{{ icon_paper }}"/>
  <use href="#host" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#host" fill="{{ icon_paper }}"/>
</svg>
