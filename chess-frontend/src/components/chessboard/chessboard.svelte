<script lang="ts">
  import { Chessground } from "chessground";

  const config = {};
  let boardelem: any = null;
  let ground;

  $effect(() => {
    if (boardelem != null) {
      ground = Chessground(boardelem, config);
    }
  });

  console.log("hello");
</script>

<div bind:this={boardelem} class="w-40 h-40 bg-white"></div>
