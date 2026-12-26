{
  description = "A Nix flake providing the Awesome Neovim plugins";

  inputs = {
    nixpkgs.url = "https://channels.nixos.org/nixpkgs-unstable/nixexprs.tar.zst";
    systems.url = "github:nix-systems/triplet";
  };
  outputs = args: import ./nix args;
}
