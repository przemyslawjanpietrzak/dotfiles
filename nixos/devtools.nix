{ users, pkgs, ... }:

{
  programs.nix-ld.enable = true;
  programs.nix-ld.libraries = with pkgs; [
    stdenv.cc.cc.lib
  ];

  users.users.nixos= {
    packages = with pkgs; [
      brave
      ghostty
      xclip
      obsidian
      keepassxc
      nix-index
    ];
  };
}
