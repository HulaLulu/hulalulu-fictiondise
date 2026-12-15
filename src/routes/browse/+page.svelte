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
        {#if product.image}
        <img src={product.image}
        alt={product.name} class="w-32" />
        {:else}
        <div class="w-32 h-32 bg-base-300 grid place-items-center">
            No photo yet!
        </div>
        {/if}
    {/each}
</ul>
{/if}