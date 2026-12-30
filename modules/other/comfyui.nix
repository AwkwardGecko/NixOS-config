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
    #dataDir = "/home/zozano/.local/share/ComfyUI";
  };

  nixpkgs.config.cudaSupport = true;
}
