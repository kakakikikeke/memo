<section class="hero is-primary is-fullheight">
  {{template "meta/navbar.tpl" .}}
  <div class="hero-body">
    <div class="container has-text-centered">
      <h1 class="title">board</h1>
      <h2 class="subtitle">
        Free board for Everyone.
      </h2>
      <div id="board"></div>
      <div id="msg"></div>
      <div class="field mt-3">
        <p class="control">
          <button class="button is-info" id="save">Save</button>
        </p>
      </div>
      {{ $end := 0 }}
      {{ range $i, $image := .images }}
        {{ if is_first $i }}
        {{ $end = 1 }}
        <div class="columns">
        {{ end }}
          <div class="column is-3">
            <figure class="image">
              <img src="data:image/png;base64,{{ $image }}">
            </figure>
          </div>
        {{ if is_end $i }}
        {{ $end = 0 }}
        </div>
        {{ end }}
      {{ end }}
      {{ if ne $end 0 }}
      </div>
      {{ end }}
    </div>
  </div>
  {{template "meta/hero_foot.tpl" "clear_img"}}
</section>