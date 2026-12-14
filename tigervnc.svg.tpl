<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>TigerVNC</title>
  <desc>A striped paper tiger’s eye on a warm rounded tile.</desc>
  <defs>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="eye" d="M87 275C173 163 275 168 426 180C385 263 309 332 213 333C164 333 123 310 87 275Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_orange }}"/>
  <path d="M52 119Q69 66 124 54L178 144 131 203ZM192 47H262L247 154 213 118ZM327 47H387L340 143 302 133ZM457 305V357Q457 405 415 432L368 379ZM55 341 154 394 133 451Q76 440 55 386Z" fill="{{ icon_contrast }}"/>
  <use href="#eye" fill="{{ icon_shadow }}" transform="translate(0 9)"/>
  <use href="#eye" fill="{{ icon_paper }}"/>
  <path d="M95 269C193 163 276 168 426 180C362 214 340 239 294 248C237 260 172 227 95 269Z" fill="{{ icon_contrast }}"/>
  <ellipse cx="249" cy="270" rx="56" ry="48" fill="{{ icon_main }}"/>
  <ellipse cx="254" cy="270" rx="25" ry="35" fill="{{ icon_contrast }}"/>
  <circle cx="234" cy="251" r="10" fill="{{ icon_paper }}"/>
</svg>
