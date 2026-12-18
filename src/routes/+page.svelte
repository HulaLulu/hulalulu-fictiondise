<h1 class="text-3xl"> FictionDice </h1>

<script>
import ProductCard from '#lib/ProductCard.svelte'
  let { data } = $props();
</script>

<div class="card lg:card-side bg-base-100 shadow-sm">
  <figure>
    <img
      src="https://img.daisyui.com/images/stock/photo-1494232410401-ad00d5433cfa.webp"
      alt="Album" />
  </figure>
  <div class="card-body">
    <h2 class="card-title">Recommended of the week!</h2>
    <p>Recommended product of the week, All for you!</p>
    <div class="card-actions justify-end">
      <button class="btn btn-primary">Listen</button>
    </div>
  </div>
</div>
