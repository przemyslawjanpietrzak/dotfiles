{
  users,
  virtualisation,
  environment,
  pkgs,
  ...
}:

{
  virtualisation.docker.enable = true;
  users.users.nixos= {
    extraGroups = [
      "networkmanager"
      "wheel"
      "docker"
    ];
  };

  environment.systemPackages = with pkgs; [
    docker
  ];
}
