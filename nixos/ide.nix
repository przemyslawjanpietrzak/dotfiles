{
  users,
  pkgs,
  lib,
  ...
}:

{
  users.users.nixos= {
    packages = with pkgs; [
      jetbrains.pycharm-community-src
      jetbrains.idea-community-src
      zed-editor
    ];
  };

}
