<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Ljudinspelare</title>
  <desc>A paper recorder with a waveform display and transport controls.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="recorder" x="49" y="88" width="414" height="321" rx="44"/>
  </defs>
  <use href="#recorder" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#recorder" fill="{{ icon_paper }}"/>
  <use href="#recorder" fill="{{ icon_main }}" opacity=".15"/>
  <rect x="74" y="115" width="364" height="129" rx="20" fill="{{ icon_contrast }}"/>
  <path d="M92 180H150L170 154L190 207L213 137L236 221L260 158L283 201L306 143L330 209L350 177H417" fill="none" stroke="{{ icon_main }}" stroke-width="13" stroke-linecap="round" stroke-linejoin="round"/>
  <rect x="75" y="271" width="155" height="110" rx="23" fill="{{ icon_red }}"/>
  <circle cx="152" cy="326" r="27" fill="{{ icon_paper }}"/>
  <path d="M257 291 316 326 257 361ZM331 291H355V361H331ZM369 291H393V361H369Z" fill="{{ icon_ink }}"/>
</svg>
