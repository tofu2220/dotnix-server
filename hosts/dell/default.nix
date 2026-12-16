{ ... }:

{
  imports = [
    ./hardware-configuration.nix
    ../default.nix
  ];

  networking.hostName = "nixos-dell";
}
