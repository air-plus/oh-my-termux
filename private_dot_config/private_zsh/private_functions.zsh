# Yazi
if (( $+commands[yazi] )); then
  y() {
    local tmp cwd; tmp="$(mktemp -t "yazi-cwd.XXXXXX")"
    yazi "$@" --cwd-file "$tmp"
    IFS= read -rd '' cwd < "$tmp"
    [[ "$cwd" != "$PWD" ]] && [[ -d "$cwd" ]] \
    && cd -- "$cwd" || true
    rm -f -- "$tmp"
  }
fi
