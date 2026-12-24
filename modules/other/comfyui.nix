{
  config,
  lib,
  pkgs,
  ...
}: {
  # environment.systemPackages = with pkgs; [
  #   comfyui
  # ];
  #
  # imports = [
  #   ./comfyui/mods.nix
  # ];

  services.comfyui = {
    enable = true;
    enableManager = true;
  };

  nixpkgs.config.cudaSupport = true;
}
