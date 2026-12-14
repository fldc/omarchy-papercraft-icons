<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>Betterbird</title>
  <desc>A sweeping paper firebird curls around a circular badge.</desc>
  <defs>
    <linearGradient id="accent" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <circle id="badge" cx="256" cy="251" r="207"/>
    <path id="bird" d="M245 61C155 59 82 115 63 190C74 219 88 241 106 256C88 225 83 193 87 160C99 211 124 250 164 280C148 239 142 201 152 165C165 123 195 88 245 61ZM267 61C346 67 403 109 432 174C423 202 410 224 393 242C409 208 414 181 410 153C395 212 369 283 320 301C293 311 266 305 250 289C227 267 227 239 249 221C267 206 296 207 314 220C325 228 329 236 329 246C351 225 342 201 321 182C281 147 221 132 179 179C197 168 217 162 232 164C195 178 169 219 169 287C128 265 100 238 78 211C61 246 66 275 81 296C89 306 102 313 115 318C99 320 85 315 74 308C97 385 157 431 222 442C229 430 236 418 243 402C241 418 237 431 232 444Q256 448 280 444C274 431 269 417 266 402C274 418 281 431 290 442C360 429 419 377 438 308C425 316 411 319 397 318C417 309 433 297 445 281C452 253 449 229 438 211C424 231 411 245 396 256C413 232 432 207 440 189C416 115 341 61 267 61Z"/>
  </defs>
  <use href="#badge" fill="{{ icon_shadow }}" transform="translate(0 10)"/>
  <use href="#badge" fill="{{ icon_paper }}"/>
  <circle cx="256" cy="251" r="194" fill="{{ icon_contrast }}"/>
  <use href="#bird" fill="url(#accent)"/>
  <path d="M266 167Q280 165 292 177Q280 179 266 167Z" fill="{{ icon_contrast }}"/>
</svg>
