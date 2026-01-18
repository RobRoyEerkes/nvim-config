{
  # Import all your configuration modules here
  imports = [
    ./options.nix
    ./bufferline.nix
    ./plugins.nix
    ./plugins/lsp.nix
    ./plugins/snacks.nix
  ];

  colorschemes.gruvbox.enable = true;
}
