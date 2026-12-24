{ config, pkgs, ... }: {
  home.packages = with pkgs; [
	prismlauncher
	dwarf-fortress
	renoise
	tetrio-desktop
	dolphin-emu
  ];

}
