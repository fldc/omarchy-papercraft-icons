<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Proxyman</title>
  <desc>An orbit wraps around a paper planet on a rounded tile.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="orbit" d="M93 305C108 258 201 213 303 196C377 184 421 195 420 224C418 248 390 272 350 294C309 317 251 336 200 344C128 356 85 338 93 305Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="url(#accent)"/>
  <rect x="71" y="66" width="370" height="370" rx="82" fill="none" stroke="{{ icon_paper }}" stroke-width="9"/>
  <use href="#orbit" fill="none" stroke="{{ icon_paper }}" stroke-width="19"/>
  <circle cx="266" cy="228" r="114" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <circle cx="266" cy="228" r="114" fill="{{ icon_contrast }}"/>
  <path d="M188 245C169 194 205 145 259 144C296 144 323 164 331 184C265 167 218 193 188 245Z" fill="{{ icon_main }}"/>
  <path d="M93 305C85 338 128 356 200 344C251 336 309 317 350 294C390 272 418 248 420 224" fill="none" stroke="{{ icon_paper }}" stroke-width="19" stroke-linecap="round"/>
</svg>
