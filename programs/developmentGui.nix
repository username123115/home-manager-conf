{config, pkgs, ... }: {
  home.packages = with pkgs; [
	(wrapOBS { plugins = [ obs-studio-plugins.droidcam-obs ]; })
	# TODO: cve in dependency
	# kicad
	# kicadAddons.kikit
	# kikit
    blender
	wireshark
	arduino-ide

	/* (dyalog.override {
	  acceptLicense = true;
	})
	ride */
  ];
  programs.firefox.enable = true;
}
