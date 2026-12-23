{ pkgs, ... }:

{
  home.packages = with pkgs; [
    # Compiler
    gcc

    # Linker (Consider install lld or mold later)

    # Build tools
    meson
    ninja
    pkg-config

    # Language server & formatter
    clang-tools

    # Debugger
    gdb
  ];
}
