<head>
<title>memo</title>
<meta charset="utf-8">
<meta name="viewport" content="width=device-width, initial-scale=1">
<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bulma@1.0.0/css/bulma.min.css">
<link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/font-awesome/4.7.0/css/font-awesome.min.css">
<link rel="stylesheet" type="text/css" href="https://cdnjs.cloudflare.com/ajax/libs/drawingboard.js/0.4.2/drawingboard.min.css">
<script src="https://code.jquery.com/jquery-3.7.1.min.js" integrity="sha256-/JqT3SQfawRcv/BIHPThkBvs0OEvtFFmqPF/lYI/Cxo=" crossorigin="anonymous"></script>
<script src="https://cdnjs.cloudflare.com/ajax/libs/drawingboard.js/0.4.2/drawingboard.min.js"></script>
<style>
#board {
  height: 400px;
}
@media screen and (max-width: 1023px) {
  .hero-head {
    position: relative;
    z-index: 20;
  }
  .navbar {
    position: relative;
    background-color: transparent;
  }
  #memo-navbar.is-active {
    position: absolute;
    top: 100%;
    left: 0;
    right: 0;
    z-index: 30;
    margin-top: 0.5rem;
    padding: 0.5rem;
    background-color: #fff;
    border-radius: 0.5rem;
    box-shadow: 0 0.5rem 1rem rgba(10, 10, 10, 0.18);
  }
  #memo-navbar .navbar-start,
  #memo-navbar .navbar-end {
    display: block;
  }
  #memo-navbar .navbar-item {
    padding: 0.25rem;
  }
  #memo-navbar .buttons {
    display: block;
    width: 100%;
    margin: 0;
  }
  #memo-navbar .navbar-item > .button,
  #memo-navbar .buttons .button {
    width: 100%;
    justify-content: flex-start;
    background-color: transparent;
    border-color: transparent;
    box-shadow: none;
    color: #363636;
  }
  #memo-navbar .navbar-item > .button:hover,
  #memo-navbar .buttons .button:hover {
    background-color: #f5f5f5;
  }
  #memo-navbar .navbar-end {
    margin-top: 0.5rem;
    padding-top: 0.5rem;
    border-top: 1px solid #ededed;
  }
  #memo-navbar .navbar-end .button.is-danger {
    color: #f14668;
  }
}
</style>
</head>