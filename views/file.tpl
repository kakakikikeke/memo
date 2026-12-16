<section class="hero is-primary is-fullheight">
  {{template "meta/navbar.tpl" .}}
  <div class="hero-body">
    <div class="container has-text-centered">
      <h1 class="title">file</h1>
      <h2 class="subtitle">
        Free files for Everyone.
      </h2>
      <div class="file has-name is-fullwidth">
        <label class="file-label">
          <input class="file-input" id="upload_file" type="file" name="file">
          <span class="file-cta">
            <span class="file-icon">
              <i class="fa fa-upload"></i>
            </span>
            <span class="file-label">
              Choose a file…
            </span>
          </span>
          <span class="file-name" id="file_name">
          </span>
        </label>
      </div>
      <div id="msg"></div>
      <div class="field mt-3">
        <p class="control">
          <button class="button is-info" id="upload" disabled>Upload</button>
        </p>
      </div>
      {{ range $file := .files }}
        {{ $content := get_content $file }}
        {{ if $content }}
        <div><a download="{{ get_file_name $file }}" href="{{ $content }}">{{ get_file_name $file }}</a></div>
        {{ end }}
      {{ end }}
    </div>
  </div>
  {{template "meta/hero_foot.tpl" "clear_file"}}
</section>