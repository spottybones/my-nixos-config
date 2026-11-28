# set up incus for virtualization
{ ... }:
{
  flake.modules.nixos.incus =
    { ... }:
    {
      virtualisation.incus = {
        enable = true;
      };
    };
}
