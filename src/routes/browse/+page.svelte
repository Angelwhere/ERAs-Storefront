
<script> 
import ProductCard from '#lib/ProductCard.svelte';

let {data}  = $props();  
</script>



<p> We have {data.products.length} products.</p>


{#if data.products.length === 0}
<p> No products here! Check back later</p>
{:else}

<div class="grid gap-4">
{#each data.products as product}
    <ProductCard {product} />
{/each}

</div>

{/if}
