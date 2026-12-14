<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Home Assistant</title>
  <desc>A house with a branching home automation circuit cut from paper.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="house" d="M66 239 239 58Q256 40 273 58L446 239Q461 254 461 274V417Q461 454 425 454H87Q51 454 51 417V274Q51 254 66 239Z"/>
    <path id="circuit" d="M256 454V193M256 362L357 262M256 416L158 319"/>
  </defs>
  <use href="#house" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#house" fill="url(#accent)"/>
  <use href="#house" fill="{{ icon_shadow }}" opacity=".16"/>
  <use href="#circuit" fill="none" stroke="{{ icon_shadow }}" stroke-width="26" transform="translate(0 7)"/>
  <use href="#circuit" fill="none" stroke="{{ icon_paper }}" stroke-width="26"/>
  <g fill="{{ icon_paper }}">
    <circle cx="256" cy="193" r="35"/>
    <circle cx="357" cy="262" r="35"/>
    <circle cx="158" cy="319" r="35"/>
  </g>
</svg>
