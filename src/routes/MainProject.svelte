<script lang="ts">
	export let name: string;
	export let url: string;
</script>

<div>
	<a class="text-2xl font-bold" href={url}>{name}</a>
	<p><slot /></p>
</div>
