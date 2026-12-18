<script>
    import ProductCard from "#lib/ProductCard.svelte";
    let { data } = $props();
</script>
<h1 class= "text-4xl">ERA's</h1>

<p> Step back into the 90s and early 2000s with a curated mix of vintage clothing and jewelry. Every rack and case is hand-selected for character, wearability, and throwback style—whether you’re hunting for nostalgic wardrobe staples, layered chains, or bold rings and earrings. Built for shoppers who love mixing eras and making secondhand feel fresh.
</p>



<div class="grid grid-cols-1 sm:grid-cols-2 lg:grid-cols-4 gap-4">
    {#each data.products as product}
        <ProductCard {product} />
    {/each}
</div>
