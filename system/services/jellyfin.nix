{
  services.jellyfin = {
    enable = true;
    openFirewall = true;
  };

  systemd.tmpfiles.rules = [
    "d /srv/media 0755 tofu jellyfin - -"
    "d /srv/media/Movies 0755 tofu jellyfin - -"
    "d /srv/media/TV 0755 tofu jellyfin - -"
    "d /srv/media/Music 0755 tofu jellyfin - -"
  ];
}
