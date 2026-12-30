{
  description = "Development shell";

  inputs.nix-devenv.url = "github:JacobPEvans/nix-devenv?dir=shells/terraform&ref=v0";

  outputs =
    { nix-devenv, ... }:
    {
      inherit (nix-devenv) devShells;
    };
}
