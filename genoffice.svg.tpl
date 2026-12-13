<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>GenOffice</title>
  <desc>Two interlocking sheets, with the color of the tile showing through their overlap.</desc>
  <defs>
    <linearGradient id="tile" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="back" d="M216 316H153a30 30 0 0 1-30-30V138a30 30 0 0 1 30-30h113a30 30 0 0 1 30 30v47h-50a30 30 0 0 0-30 30Z"/>
    <path id="front" d="M296 185h63a30 30 0 0 1 30 30v148a30 30 0 0 1-30 30H246a30 30 0 0 1-30-30v-47h50a30 30 0 0 0 30-30Z"/>
  </defs>
  <rect x="55" y="60" width="402" height="402" rx="92" fill="{{ icon_shadow }}"/>
  <rect x="55" y="50" width="402" height="402" rx="92" fill="url(#tile)"/>
  <use href="#back" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#front" fill="{{ icon_shadow }}" opacity=".4" transform="translate(0 9)"/>
  <use href="#back" fill="{{ icon_paper }}"/>
  <use href="#front" fill="{{ icon_contrast }}"/>
</svg>
