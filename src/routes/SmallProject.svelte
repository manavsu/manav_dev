<script lang="ts">
	export let name: string;
	export let url: string | undefined = undefined;
</script>

<div class="flex flex-col sm:flex-row sm:gap-4">
	{#if url}
		<a class="sm:w-52 sm:shrink-0" href={url}>{name}</a>
	{:else}
		<span class="text-teal-500 sm:w-52 sm:shrink-0">{name}</span>
	{/if}
	<p class="text-stone-700"><slot /></p>
</div>
