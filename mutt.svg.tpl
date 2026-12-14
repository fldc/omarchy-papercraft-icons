<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Mutt</title>
  <desc>A pale envelope with a raised colored flap and overlapping paper folds.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="envelope" x="49" y="107" width="414" height="293" rx="37"/>
    <path id="flap" d="M49 138Q49 107 86 107H426Q463 107 463 138L280 286Q256 306 232 286Z"/>
  </defs>
  <use href="#envelope" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#envelope" fill="{{ icon_paper }}"/>
  <use href="#envelope" fill="{{ icon_main }}" opacity=".14"/>
  <path d="M49 362V138L214 267 67 394Q49 384 49 362ZM463 362V138L298 267 445 394Q463 384 463 362Z" fill="{{ icon_main }}" opacity=".18"/>
  <use href="#flap" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#flap" fill="url(#accent)"/>
  <path d="M234 276Q256 292 278 276L463 127V138L280 286Q256 306 232 286L49 138V127Z" fill="{{ icon_contrast }}" opacity=".54"/>
</svg>
