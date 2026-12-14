<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Qt Assistant</title>
  <desc>A chamfered Qt paper badge with a raised mark.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="badge" d="M133 103H463V324L381 399H49V177Z"/>
    <path id="mark" d="M164 331 231 167H269L336 331M190 273H310"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="url(#accent)"/>
  <path d="M49 177 463 324 381 399H49Z" fill="{{ icon_shadow }}" opacity=".23"/>
  <g fill="none" stroke-width="28" stroke-linecap="round" stroke-linejoin="round">
    <use href="#mark" stroke="{{ icon_shadow }}" transform="translate(0 8)"/>
    <use href="#mark" stroke="{{ icon_paper }}"/>
  </g>
</svg>
