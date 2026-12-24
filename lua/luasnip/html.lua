return {
	s(
		{ trig = "image", snippetType = "snippet", desc = "Image environnement", wordTrig = false },
		fmta(
			[[
          <figure>
            <img
              src="(src)"
              alt="(alt)"
              style="height: 30vh"
            />
            <figcaption>(caption)</figcaption>
          </figure>
			]],
			{
				src = i(1, "../img/logo_em.jpg"),
				alt = i(2, "logo enseirb"),
				caption = i(3, "Logo ENSEIRB"),
			},
			{
				delimiters = "()",
			}
		)
	),
	s(
		{ trig = "video", snippetType = "snippet", desc = "Video environnement", wordTrig = false },
		fmta(
			[[
          <figure>
            <video
              id="(id)"
              class="slide-video"
              data-src="(src)"
              muted
              loop
              playsinline
              style="height: 40vh"
            >
              <source src="(src2)" type="video/mp4" />
            </video>
            <figcaption>
              (caption)
            </figcaption>
          </figure>
			]],
			{
				id = i(1, "video"),
				src = i(2, "../videos/semi_marathon.mp4"),
				src2 = i(3, "../videos/semi_marathon.mp4"),
				caption = i(4, "Vidéo du semi-marathon de Pékin 2026"),
			},
			{
				delimiters = "()",
			}
		)
	),
}
