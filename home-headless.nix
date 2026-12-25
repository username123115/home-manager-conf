{ config, pkgs, ... }:

{
  imports = [
	./dotfiles.nix
	./core.nix

    ./programs/common.nix
  ];
}
