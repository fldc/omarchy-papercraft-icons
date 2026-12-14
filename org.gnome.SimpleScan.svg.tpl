<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Dokumentbildläsare</title>
  <desc>A scanner and a bright scan line across a sheet of paper.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="scanner" x="80" y="46" width="352" height="410" rx="38"/>
    <path id="page" d="M142 158H370V337L319 389H142Z"/>
  </defs>
  <use href="#scanner" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#scanner" fill="{{ icon_paper }}"/>
  <rect x="107" y="73" width="298" height="356" rx="20" fill="{{ icon_contrast }}"/>
  <use href="#page" fill="url(#accent)"/>
  <path d="M319 389V337H370Z" fill="{{ icon_paper }}"/>
  <path d="M180 199H332M180 296H310M180 332H269" fill="none" stroke="{{ icon_shadow }}" stroke-width="16" stroke-linecap="round" opacity=".6"/>
  <rect x="51" y="238" width="410" height="32" rx="10" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <rect x="51" y="238" width="410" height="32" rx="10" fill="{{ icon_mark }}"/>
</svg>
