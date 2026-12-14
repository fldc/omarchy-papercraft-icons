<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Meeting Recorder</title>
  <desc>A raised paper microphone in a cradle with a recording indicator.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="stand" d="M126 209V231C126 305 184 367 256 367S386 305 386 231V209H357V231C357 288 312 338 256 338S155 288 155 231V209ZM238 359H274V415H335V451H177V415H238Z"/>
    <rect id="mic" x="176" y="51" width="160" height="250" rx="80"/>
  </defs>
  <use href="#stand" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#stand" fill="url(#accent)"/>
  <use href="#mic" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#mic" fill="{{ icon_paper }}"/>
  <use href="#mic" fill="{{ icon_main }}" opacity=".20"/>
  <path d="M205 139H257M205 176H257M205 213H257" fill="none" stroke="{{ icon_ink }}" stroke-width="15" stroke-linecap="round"/>
  <circle cx="397" cy="106" r="39" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <circle cx="397" cy="106" r="39" fill="{{ icon_red }}"/>
</svg>
