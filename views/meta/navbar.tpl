<div class="hero-head">
  <nav class="navbar" role="navigation" aria-label="main navigation">
    <div class="navbar-brand">
      <button type="button" class="navbar-burger" aria-label="Toggle navigation" aria-expanded="false" aria-controls="memo-navbar" data-target="memo-navbar">
        <span aria-hidden="true"></span>
        <span aria-hidden="true"></span>
        <span aria-hidden="true"></span>
        <span aria-hidden="true"></span>
      </button>
    </div>
    <div id="memo-navbar" class="navbar-menu">
      <div class="navbar-start">
        <div class="navbar-item">
          <a class="button is-primary" href="/">
            <span>Home</span>
          </a>
        </div>
        <div class="navbar-item">
          <a class="button is-primary" href="/image">
            <span>Board</span>
          </a>
        </div>
        <div class="navbar-item">
          <a class="button is-primary" href="/file">
            <span>File</span>
          </a>
        </div>
        <div class="navbar-item">
          <div class="buttons">
            <a class="button is-primary is-inverted" href="https://github.com/kakakikikeke/memo" target="_blank">
              <span class="icon">
                <i class="fa fa-github"></i>
              </span>
              <span>Show code</span>
            </a>
          </div>
        </div>
      </div>
      <div class="navbar-end">
        {{ if .isLogin }}
        <div class="navbar-item">
          <a class="button is-primary" id="logout" href="/logout">
            <span>Logout ({{ .name }})</span>
          </a>
        </div>
        <div class="navbar-item">
          <a class="button is-danger" id="signoff" href="/signoff">
            <span>Delete user ({{ .name }})</span>
          </a>
        </div>
        {{ else }}
        <div class="navbar-item">
          <a class="button is-primary" href="/login">
            <span>Login</span>
          </a>
        </div>
        <div class="navbar-item">
          <a class="button is-primary" href="/signup">
            <span>SignUp</span>
          </a>
        </div>
        {{ end }}
      </div>
    </div>
  </nav>
</div>
