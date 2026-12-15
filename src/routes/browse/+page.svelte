<script>
  let { data } = $props();
</script>

<h1 class="text-3xl">Browse</h1>
<p>We have {data.products.length} products.</p>
<br>
<hr>

<ul>
    {#each data.products as product}
        <li>{product.name}: ${product.price}</li>
    {/each}
</ul>