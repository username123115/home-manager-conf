{ config, pkgs, ... }:

{
  home.username = "daniel";
  home.homeDirectory = "/home/daniel";
  home.stateVersion = "25.05"; # Please read the comment before changing.

  # Let Home Manager install and manage itself.
  programs.home-manager.enable = true;

  programs.git.settings = {
    user.name = "Daniel Jin";
    user.email = "mrpickles123115@gmail.com";
  };

  imports = [
	./dotfiles.nix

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
