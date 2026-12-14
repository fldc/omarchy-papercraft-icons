<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Hyprmon</title>
  <desc>A desktop display set inside a paper droplet.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="drop" d="M256 44C280 122 421 214 421 308C421 396 348 460 256 460S91 396 91 308C91 214 232 122 256 44Z"/>
  </defs>
  <use href="#drop" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#drop" fill="url(#accent)"/>
  <path d="M256 44C266 124 200 198 174 258C148 320 158 411 256 460C164 460 91 396 91 308C91 214 232 122 256 44Z" fill="{{ icon_shadow }}" opacity=".21"/>
  <rect x="139" y="210" width="234" height="150" rx="24" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <rect x="139" y="210" width="234" height="150" rx="24" fill="{{ icon_paper }}"/>
  <rect x="158" y="229" width="196" height="100" rx="10" fill="{{ icon_contrast }}"/>
  <path d="M244 354H268V382H302V401H210V382H244Z" fill="{{ icon_paper }}"/>
</svg>
