{ pkgs, ... }:

{
  home.packages = with pkgs; [
    # Compiler
    gcc

    # Linker (Consider install lld or mold later)

    # Build tools
    gnumake
    meson
    ninja
    pkg-config

    # Language server & formatter
    clang-tools

    # Debugger
    gdb
  ];
}
