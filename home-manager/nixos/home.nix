{ config, home, ... }:

let
  dotfiles = "${config.home.homeDirectory}/code/open-source/dotfiles/home-manager";
  symlink = path: config.lib.file.mkOutOfStoreSymlink "${dotfiles}/${path}";
in
{
  home.file = {
    ".config/bat/config".source = symlink "configs/bat/config";
    ".config/fish/config.fish".source = symlink "configs/fish/config.fish";
    ".config/git/config".source = symlink "configs/git/config";
    ".config/git/ignore".source = symlink "configs/git/ignore";
    ".config/i3/config".source = symlink "configs/i3/config";
    ".config/helix/config.toml".source = symlink "configs/helix/config.toml";
    ".config/lazygit/config.yml".source = symlink "configs/lazygit/config.yml";
    # ".config/lvim/config.lua".source = symlink "configs/lvim/config.lua";
    ".config/lsd".source = symlink "configs/lsd";
    ".config/ohmyposh/pk10-nord.toml".source = symlink "configs/ohmyposh/p10k-nord.toml";
    ".config/rofi/config.rasi".source = symlink "configs/rofi/config.rasi";
    ".config/rofi/nord.rasi".source = symlink "configs/rofi/nord.rasi";
    ".config/zed/settings.json".source = symlink "configs/zed/settings.json";
    ".config/zellij/config.kdl".source = symlink "configs/zellij/config.kdl";
    ".ideavimrc".source = symlink "configs/ideavim/.ideavimrc";
  };
}
