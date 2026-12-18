
<script> 
import ProductCard from '#lib/ProductCard.svelte';

let {data}  = $props();  
</script>


<p> We have {data.products.length} products.</p>


{#if data.products.length === 0}
<p> No products here! Check back later</p>
{:else}

<div class="grid-cols-1 sm:grid-cols-2 lg:grid-cols-4 gap-4">
{#each data.products as product}
    <ProductCard {product} />
{/each}

</div>

{/if}
