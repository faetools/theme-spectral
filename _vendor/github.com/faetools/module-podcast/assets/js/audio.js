let d = document;
d.addEventListener("DOMContentLoaded", function () {
	d.querySelectorAll(".audio-wrapper").forEach(audioWrapper => {
		const audioPlayer = audioWrapper.firstElementChild;
		const audio = audioWrapper.lastElementChild;

		// show our audio player and hide the fallback
		audioPlayer.style = '';
		audio.style = 'display: none';

		const progressBar = audioWrapper.querySelector(".progress-bar");

		// update the progress bar
		audio.addEventListener("timeupdate", () => {
			progressBar.style.width = (audio.currentTime / audio.duration) * 100 + "%";
		});

		const playPause = audioWrapper.querySelector(".play-pause");
		const playPauseIcon = playPause.firstElementChild;

		// enable pause/play on click
		playPause.addEventListener("click", () => {
			if (audio.paused) {
				audio.play();
				playPauseIcon.className = "fas fa-pause";
			} else {
				audio.pause();
				playPauseIcon.className = "fas fa-play";
			}
		});

		// enable skip forward/backward on click
		audioWrapper.querySelector(".back").addEventListener("click", () => {
			audio.currentTime -= 30;
		});
		audioWrapper.querySelector(".forward").addEventListener("click", () => {
			audio.currentTime += 30;
		});

		audioWrapper.querySelector(".speed-selector").addEventListener("change", (ev) => {
			audio.playbackRate = parseFloat(ev.target.value);
		});

		const ticker = audioWrapper.querySelector(".ticker");
		const title = ticker.firstElementChild;

		let animation;

		function startAnimation() {
			// Clear any previous animation
			if (animation) {
				animation.cancel();
			}

			const offset = ticker.offsetWidth - title.offsetWidth;
			if (offset < 0) {
				let duration = -20 * offset; // 250
				if (duration < 2000) {
					duration = 2000;
				}

				const pause = 3000;

				animation = title.animate([
					// Initial state
					{
						transform: 'translateX(0)',
						offset: 0,
					},
					// Second stage, no change (pause)
					{
						transform: 'translateX(0)',
						offset: pause / (duration + pause),
					},
					// Final state
					{
						transform: `translateX(${ offset - 50 }px)`,
						offset: 1,
					}
				], {
					duration: duration + pause, // Animation duration in milliseconds
					iterations: Infinity, // Repeat infinitely
				});

				animation.play();
			}
		};

		// Start the animation and restart it when the window size changes.
		startAnimation();
		window.addEventListener('resize', startAnimation);
	});
});
