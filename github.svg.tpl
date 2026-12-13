<svg xmlns="http://www.w3.org/2000/svg" width="512" height="512" viewBox="0 0 512 512">
  <title>GitHub</title>
  <desc>A paper Octocat inside a round badge edged in the theme's accent color.</desc>
  <defs>
    <linearGradient id="rim" x1="0" y1="0" x2="1" y2="1">
      <stop stop-color="{{ icon_main_end }}"/>
      <stop offset="1" stop-color="{{ icon_main }}"/>
    </linearGradient>
    <path id="octocat" d="M210 411v-29c-42 9-57-10-63-25-5-12-13-21-22-26-14-8-4-13 9-9 13 3 21 12 29 24 11 17 30 18 48 10 2-12 6-20 13-26-52-6-88-27-88-92 0-22 8-39 20-52-4-12-6-29 3-51 0 0 16-5 50 20a176 176 0 0 1 94 0c34-25 50-20 50-20 9 22 7 39 3 51 12 13 20 30 20 52 0 65-36 86-88 92 9 8 14 21 14 40v41q0 13 13 10a180 180 0 0 1-118 0q13 3 13-10Z"/>
  </defs>
  <circle cx="256" cy="261" r="204" fill="{{ icon_shadow }}"/>
  <circle cx="256" cy="251" r="204" fill="url(#rim)"/>
  <circle cx="256" cy="251" r="180" fill="{{ icon_contrast }}"/>
  <use href="#octocat" fill="{{ icon_paper }}"/>
</svg>
