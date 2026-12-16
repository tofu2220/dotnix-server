{
  imports = [
    ./development
    ./editors
    ./niri
    ./noctalia
    ./shell
    ./appearance.nix
    ./fcitx5.nix
    ./firefox.nix
    ./qbittorrent.nix
    ./fonts.nix
  ];

  xdg.userDirs = {
    enable = true;
    createDirectories = true;
  };

  home.username = "tofu";
  home.homeDirectory = "/home/tofu";
  home.stateVersion = "26.11";
}
