<script>
	import './layout.css';
	import favicon from '#lib/assets/favicon.svg';

	let { children } = $props();
</script>

<svelte:head>
	<link rel="icon" href={favicon} />
</svelte:head>

<nav>
	<a href="/" class="p-10">Home</a>
	<a href="/browse"> browse</a>
	<a href="/contact">contact</a>
	<img alt="png" src="/logo.png">
</nav>

{@render children()}
