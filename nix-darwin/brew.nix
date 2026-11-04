{ system, ... }:

{
  homebrew = {
    enable = true;
    onActivation.autoUpdate = true;
    onActivation.upgrade = true;
    taps = [];
    brews = [
      "opencode"
      "mole"
    ];
    casks = [
      # browsers
      "brave-browser"
      "chromium"
      "firefox"

      "nikitabobko/tap/aerospace"

      # devtools
      # "webstorm"
      # "pycharm-ce"
      "jetbrains-toolbox"
      "zed"
      "ghostty"
      "obsidian"

      # fonts
      "font-fira-code-nerd-font"
      "font-hack-nerd-font"
      # "font-sketchybar-app-font"

      # other
      "alt-tab"
      "raycast"
      "aldente"
      "flux-app"
      "nordvpn"
      "shottr"
      "keepassxc"
      "slack"
      "balenaetcher"
      "caffeine"
      "nextcloud"

      # network
      "openvpn-connect"
      "tailscale-app"

      # media
      "spotify"
      "vlc"
      "signal"
      "whatsapp"
      "steam"
      "transmission"
    ];
  };
}
