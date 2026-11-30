{pkgs, ...}: {
  environment.systemPackages = with pkgs; [
    (python3.withPackages (ps:
      with ps; [
        dbus-python
        pygobject3
      ]))

    glib
    gobject-introspection
  ];
}
