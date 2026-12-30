{
  description = "Development shell";

  inputs.nix-devenv.url = "github:JacobPEvans/nix-devenv?dir=shells/terraform";

  outputs =
    { nix-devenv, ... }:
    {
      inherit (nix-devenv) devShells;
    };
}
