<script>
import ProductCard from '#lib/ProductCard.svelte'
  let { data } = $props();
</script>

<h1 class="text-3xl">Browse</h1>
<p>We have {data.products.length} products.</p>
<hr>
<br>

{#if data.products.length === 0}
<p>Sorry, No products at the moment!</p>
{:else}
<div class="grid gap-4 sm:grid-cols-2 lg:grid-cols-4">
    {#each data.products as product}
        <ProductCard product={product} />
    {/each}
</div>
{/if}