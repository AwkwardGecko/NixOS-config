{
  config,
  lib,
  pkgs,
  ...
}: {
  programs.localsend = {
    enable = true;
    openFirewall = true;
  };

  networking.firewall.allowedTCPPorts = [53317];
  networking.firewall.allowedUDPPorts = [53317];
}
