{ inputs, pkgs, ... }:

{
  imports = [
    inputs.home-manager.nixosModules.home-manager
  ];

  programs.fish.enable = true;

  users.users.tofu = {
    isNormalUser = true;
    description = "Nguyen Thanh Phuc";

    extraGroups = [
      "networkmanager"
      "wheel"
    ];

    shell = pkgs.fish;
    openssh.authorizedKeys.keys = [
      "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIOKC1N7Lw0GxrK+9RCI5Gm7dfZ7jiUQwT0HzrXBPJrBS"
    ];
  };

  home-manager = {
    useGlobalPkgs = true;
    useUserPackages = true;

    extraSpecialArgs = {
      inherit inputs;
    };

    users.tofu = import ../home;
  };
}
