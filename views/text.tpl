<section class="hero is-primary is-fullheight">
  {{template "meta/navbar.tpl" .}}
  <div class="hero-body">
    <div class="container has-text-centered">
      <h1 class="title">memo</h1>
      <h2 class="subtitle">
        Free note for Everyone.
      </h2>
      <div class="field">
        <p class="control">
          <label class="checkbox">
            <input type="checkbox" id="toggle">Textbox</input>
          </label>
        </p>
      </div>
      <div class="field">
        <p class="control">
          <input class="input" type="text" placeholder="something" id="value">
	      </p>
        <p class="control">
          <textarea class="textarea" placeholder="some lines" id="values" style="display:none"></textarea>
        </p>
      </div>
      <div id="warning"></div>
      <div class="field">
        <p class="control">
          <button class="button is-info" id="submit" disabled>memo</button>
        </p>
      </div>
      {{ range $memo := .memos }}
        <div style="white-space: pre-wrap;">{{ $memo }}</div>
      {{ end }}
    </div>
  </div>
  {{template "meta/hero_foot.tpl" "clear"}}
</section>