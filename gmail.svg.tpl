<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Gmail</title>
  <desc>A folded ribbon forming Gmail's M, with paper sides and a hard shadow.</desc>
  <defs>
    <linearGradient id="fold" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="letter" d="M50 138a42 42 0 0 1 67.2-33.6L256 208.5 394.8 104.4A42 42 0 0 1 462 138v238a30 30 0 0 1-30 30h-64V247L256 331 144 247v159H80a30 30 0 0 1-30-30Z"/>
  </defs>
  <use href="#letter" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#letter" fill="{{ icon_paper }}"/>
  <path d="M50 176.5 144 247v13l-94-70.5ZM462 176.5 368 247v13l94-70.5Z" fill="{{ icon_shadow }}" opacity=".32"/>
  <path d="M50 176.5V138a42 42 0 0 1 67.2-33.6L256 208.5 394.8 104.4A42 42 0 0 1 462 138v38.5L256 331Z" fill="url(#fold)"/>
  <path d="M50 176.5V138a42 42 0 0 1 67.2-33.6L144 124.5V247Z" fill="{{ icon_shadow }}" opacity=".27"/>
  <path d="M368 124.5 394.8 104.4A42 42 0 0 1 462 138v38.5L368 247Z" fill="{{ icon_paper }}" opacity=".46"/>
</svg>
