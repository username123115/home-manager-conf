{ config, pkgs, ... }:

{
  imports = [
	./dotfiles.nix
	./core.nix

	./programs/android.nix
    ./programs/ctf.nix
    ./programs/celeste.nix
    ./programs/common.nix
    ./programs/commonGui.nix
    ./programs/development.nix
    ./programs/developmentGui.nix
	./programs/designGui.nix
    ./programs/entertainment.nix
	./programs/ocr.nix
    ./programs/telegram.nix
	./programs/wayland.nix
	./programs/x11.nix
  ];
}
