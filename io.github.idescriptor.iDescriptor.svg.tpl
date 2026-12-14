<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>iDescriptor</title>
  <desc>Bold paper iD lettering on a dark tile with two folded accent corners.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <rect id="tile" x="52" y="47" width="408" height="408" rx="99"/>
    <path id="letters" fill-rule="evenodd" d="M129 150H190V195H129ZM129 213H190V373H129ZM208 121H296C349 121 382 147 382 201V293C382 347 349 373 296 373H208ZM277 170V324H289C305 324 313 314 313 296V198C313 180 305 170 289 170Z"/>
  </defs>
  <use href="#tile" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#tile" fill="{{ icon_contrast }}"/>
  <path d="M52 146C52 91 96 47 151 47H361Q424 47 449 103L52 234Z" fill="url(#accent)"/>
  <path d="M460 344V356C460 411 416 455 361 455H151Q96 455 67 409Z" fill="{{ icon_main }}" opacity=".6"/>
  <use href="#letters" fill="{{ icon_shadow }}" transform="translate(0 8)"/>
  <use href="#letters" fill="{{ icon_paper }}"/>
</svg>
