{ pkgs, ... }:

{
  home.packages = with pkgs; [
    # Installs and manages Rust toolchains
    rustup
  ];
}
