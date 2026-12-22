<script>
    let {data} = $props();
</script>

<div class="card bg-base-100 shadow-md">
{#if data.product.image}
        <img src={data.product.image} alt={data.product.name} class="h-48 w-full object-cover" />
        {:else}
        <div class="h-48 w-full bg-base-300 grid place-items-center">
            No Photo Yet!
        </div>
        {/if}
    </div>

<h1> {data.product.name} </h1>
<p> {data.product.description} </p>
<p> ${data.product.price} </p>
<button class="btn btn-primary" disabled>
    Add to Cart
</button>

<p> You searched for: {data.q}</p>

