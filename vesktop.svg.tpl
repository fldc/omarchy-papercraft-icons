<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Vesktop</title>
  <desc>Vencord's interlocking V and C on a round speech bubble.</desc>
  <defs>
    <linearGradient id="chat" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="bubble" d="M168 432a202 202 0 1 0-95-103q6 13 2 28l-13 49c-8 30 10 48 40 40l42-15q12-5 24 1Z"/>
    <path id="v" d="M68 140l73 156c16 34 78 34 89-11l44-173c5-20-9-33-30-30-25 3-40 22-44 40l-18 88q-2 10-9 1l-37-80c-8-17-27-30-47-27-19 2-29 19-21 36Z"/>
    <path id="c" d="M414 279a81 81 0 1 0-26 111"/>
  </defs>
  <use href="#bubble" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#bubble" fill="url(#chat)"/>
  <use href="#v" fill="{{ icon_contrast }}" stroke="{{ icon_contrast }}" stroke-width="36" stroke-linejoin="round"/>
  <use href="#v" fill="{{ icon_paper }}"/>
  <g fill="none" stroke-linecap="round">
    <use href="#c" stroke="{{ icon_shadow }}" stroke-width="94" transform="translate(0 9)"/>
    <use href="#c" stroke="{{ icon_paper }}" stroke-width="94"/>
    <use href="#c" stroke="{{ icon_contrast }}" stroke-width="56"/>
  </g>
</svg>
