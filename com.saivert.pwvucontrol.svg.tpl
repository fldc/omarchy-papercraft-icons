<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>pwvucontrol</title>
  <desc>A round volume meter with a circuit and an angled needle.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="dial" cx="256" cy="251" r="205"/>
  </defs>
  <use href="#dial" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#dial" fill="url(#accent)"/>
  <circle cx="256" cy="251" r="177" fill="{{ icon_contrast }}"/>
  <path d="M115 269A144 144 0 0 1 397 269" fill="none" stroke="{{ icon_main }}" stroke-width="18" stroke-linecap="round"/>
  <path d="M362 170A144 144 0 0 1 397 269" fill="none" stroke="{{ icon_red }}" stroke-width="18" stroke-linecap="round"/>
  <path d="M254 381 322 149" fill="none" stroke="{{ icon_paper }}" stroke-width="19" stroke-linecap="round"/>
  <path d="M148 319V231M190 292V238M190 292 147 330" fill="none" stroke="{{ icon_main }}" stroke-width="12" stroke-linejoin="round"/>
  <g fill="{{ icon_main }}">
    <circle cx="148" cy="229" r="14"/><circle cx="190" cy="236" r="14"/><circle cx="148" cy="329" r="14"/>
  </g>
  <circle cx="254" cy="381" r="28" fill="{{ icon_paper }}"/>
</svg>
