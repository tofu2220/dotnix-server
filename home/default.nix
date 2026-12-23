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
    ./foliate.nix
    ./fonts.nix
    ./mpv.nix
    ./qbittorrent.nix
  ];

  xdg.userDirs = {
    enable = true;
    createDirectories = true;
  };

  home.username = "tofu";
  home.homeDirectory = "/home/tofu";
  home.stateVersion = "26.11";
}
