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
}
