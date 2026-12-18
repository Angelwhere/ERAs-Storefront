<div class="text-2xl font-bold text center mb-4">Browse products</div>
<script> 
import ProductCard from '#lib/ProductCard.svelte';

let {data}  = $props();  
</script>


<p> We have {data.products.length} products.</p>


{#if data.products.length === 0}
<p> No products here! Check back later</p>
{:else}

<div class=" grid grid-cols-1 sm:grid-cols-2 lg:grid-cols-4 gap-4">
{#each data.products as product}
    <ProductCard {product} />
{/each}

</div>

{/if}
