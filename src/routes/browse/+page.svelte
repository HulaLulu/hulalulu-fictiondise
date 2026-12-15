<script>
  let { data } = $props();
</script>

<h1 class="text-3xl">Browse</h1>
<p>We have {data.products.length} products.</p>
<hr>
<br>

{#if data.products.length === 0}
<p>Sorry, No products at the moment!</p>
{:else}
<ul>
    {#each data.products as product}
        <li>{product.name}: ${product.price}</li>
    {/each}
</ul>
{/if}