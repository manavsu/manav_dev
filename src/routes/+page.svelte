<script lang="ts">
	import MainProject from './MainProject.svelte';
	import SmallProject from './SmallProject.svelte';
</script>

<div class="mx-auto mt-16 flex w-full max-w-xl flex-col items-center gap-8 p-8">
	<!-- svelte-ignore a11y-missing-attribute -->
	<img class="h-32 w-32 rounded-full object-cover" src="IMG_1580.jpeg" />

	<h1 class="text-3xl">Manav</h1>

	<div class="flex w-full flex-col gap-4">
		<p>Hello, I'm Manav! I have a love for mathematics and computers. I enjoy spending time wrestling, skiing and working on various projects.</p>

		<img class="mx-auto h-32 w-32 object-cover" alt="Me with Wooly" src="IMG_4618.jpeg" />

		<p>Currently busy <a href="https://www.reddit.com/r/unixporn/">ricing</a> my desktop.</p>
	</div>

	<div class="flex w-full flex-col gap-6">
		<h2 class="w-fit border-b-2 border-black font-mono text-2xl">projects</h2>

		<MainProject name="tournament checkin" url="https://fc.languidlabs.com">Check-in and weigh-in for wrestling tournaments. Ran a 400-wrestler tournament, replacing paper weigh-ins and hand-typed data with mobile entry. Exports to Trackwrestling. The link is a test instance; both keys are <code>password</code>.</MainProject>
		<MainProject name="tournament tracker" url="https://tt.languidlabs.com">Predicts when a wrestler's next bout starts and when the tournament ends.</MainProject>
		<MainProject name="modworm" url="https://modworm.com">Modbus utilities: rain simulates servers, soil scans and reads them.</MainProject>
		<MainProject name="tidepool finance" url="https://tidepoolfinance.com/">Tools for preparing for retirement. Runs on my home lab.</MainProject>
		<MainProject name="pyai" url="https://github.com/manavsu/pyai">An AI agent that writes, runs and fixes code in a Jupyter notebook.</MainProject>
		<MainProject name="wikitron" url="https://wikitron.languidlabs.com/">An infinitely growing AI generated wiki. Over 15,000 articles so far, written by Gemma 3 4B running on CPU.</MainProject>

		<div class="flex flex-col gap-2 text-sm">
			<SmallProject name="tanki" url="https://github.com/manavsu/tanki">Flashcards in the terminal</SmallProject>
			<SmallProject name="super chill ski club" url="https://github.com/manavsu/super_chill_ski_club">Share ski clips with friends</SmallProject>
			<SmallProject name="pithy url" url="https://pithyurl.languidlabs.com">A URL shortener</SmallProject>
			<SmallProject name="ncgrapplers" url="https://ncgrapplers.com/">Site for a youth wrestling club</SmallProject>
			<SmallProject name="sacrats" url="https://sacrats.github.io/">Demo site for my RC flying club</SmallProject>
			<SmallProject name="solar savings calculator">Estimate savings from solar</SmallProject>
			<SmallProject name="power scheduler" url="https://github.com/manavsu/scheduler">Schedule power commands</SmallProject>
			<SmallProject name="directory watcher" url="https://github.com/manavsu/dir_watcher">Alert a server on file changes</SmallProject>
			<SmallProject name="birthday" url="https://github.com/manavsu/birthday">Slack messages on birthdays</SmallProject>
			<SmallProject name="enigma" url="https://github.com/manavsu/Enigma/">A virtual Enigma machine</SmallProject>
			<SmallProject name="packing" url="https://github.com/manavsu/packing">Art from packed shapes</SmallProject>
		</div>

		<details>
			<summary class="w-fit cursor-pointer text-sm text-stone-600">archive</summary>
			<div class="flex flex-col gap-2 pt-4 text-sm">
				<SmallProject name="cost of web hosting" url="https://costofwebsitehosting.github.io/">What a domain name and site cost</SmallProject>
				<SmallProject name="hastaginator" url="https://github.com/manavsu/hastaginator">Photo hashtags from a local LLM</SmallProject>
				<SmallProject name="chatbottron" url="https://github.com/manavsu/chatbottron">A chatbot running on a local LLM</SmallProject>
				<SmallProject name="learn c" url="https://github.com/manavsu/learn_c">Modules for learning C</SmallProject>
				<SmallProject name="simple transfer website" url="https://github.com/manavsu/simple-transfer-website">Share large videos from home</SmallProject>
				<SmallProject name="game of life" url="https://github.com/manavsu/GameOfLife">Conway's game of life in C#</SmallProject>
				<SmallProject name="mandelbrot" url="https://github.com/manavsu/Mandelbrot">Mandelbrot set in Python</SmallProject>
				<SmallProject name="chopsticks" url="https://github.com/manavsu/ChopSticks/">The finger game against a simple AI</SmallProject>
				<SmallProject name="poison" url="https://github.com/manavsu/poison/">Delay the inevitable with spells and potions</SmallProject>
			</div>
		</details>
	</div>
</div>
