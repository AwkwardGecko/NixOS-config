{pkgs, ...}: {
  environment.systemPackages = with pkgs; [
    firefox-devedition
    (python3.withPackages (ps:
      with ps; [
        dbus-python
        pygobject3
      ]))

    glib
    gobject-introspection
  ];
}
