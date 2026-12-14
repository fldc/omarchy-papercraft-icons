<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Tinkercad</title>
  <desc>Nine colored paper blocks carry the Tinkercad lettering.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="47" y="42" width="418" height="418" rx="55"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <use href="#tile" fill="{{ icon_contrast }}" opacity=".82"/>
  <g stroke="{{ icon_contrast }}" stroke-width="10" stroke-linecap="round" stroke-linejoin="round" fill="none">
    <rect x="66" y="61" width="122" height="122" rx="12" fill="{{ icon_red }}" stroke="none"/>
    <path d="M0 0H44M22 0V58" transform="translate(105 93)"/>
    <rect x="195" y="61" width="122" height="122" rx="12" fill="{{ icon_orange }}" stroke="none"/>
    <path d="M6 0H38M22 0V58M6 58H38" transform="translate(234 93)"/>
    <rect x="324" y="61" width="122" height="122" rx="12" fill="{{ icon_main }}" stroke="none"/>
    <path d="M1 58V0L43 58V0" transform="translate(363 93)"/>
    <rect x="66" y="190" width="122" height="122" rx="12" fill="{{ icon_mark }}" stroke="none"/>
    <path d="M2 0V58M43 0 3 35M17 23 43 58" transform="translate(105 222)"/>
    <rect x="195" y="190" width="122" height="122" rx="12" fill="{{ icon_main_end }}" stroke="none"/>
    <path d="M44 0H2V58H44M2 28H37" transform="translate(234 222)"/>
    <rect x="324" y="190" width="122" height="122" rx="12" fill="{{ icon_paper }}" stroke="none"/>
    <path d="M2 58V0H30Q44 0 44 14Q44 29 30 29H2M27 29 44 58" transform="translate(363 222)"/>
    <rect x="66" y="319" width="122" height="122" rx="12" fill="{{ icon_main }}" stroke="none"/>
    <path d="M44 0H13Q2 0 2 11V47Q2 58 13 58H44" transform="translate(105 351)"/>
    <rect x="195" y="319" width="122" height="122" rx="12" fill="{{ icon_mark }}" stroke="none"/>
    <path d="M1 58 20 0H25L44 58M9 36H36" transform="translate(234 351)"/>
    <rect x="324" y="319" width="122" height="122" rx="12" fill="{{ icon_orange }}" stroke="none"/>
    <path d="M2 58V0H22Q44 0 44 29T22 58Z" transform="translate(363 351)"/>
  </g>
</svg>
