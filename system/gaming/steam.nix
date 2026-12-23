# system/gaming/steam.nix
{ pkgs, ... }:

{
  programs.steam = {
    enable = true;

    extraPackages = [
      pkgs.gamescope
    ];
  };

  programs.gamemode.enable = true;
}
