{
  description = "akeyless-api: generated Rust SDK for the Akeyless API";

  inputs.substrate.url = "github:pleme-io/substrate";

  outputs =
    { substrate, ... }:
    let
      library = substrate.rust.library {
        src = ./.;
      };
      noopCarry =
        system:
        import ./nix/noop-carry {
          pkgs = substrate.inputs.nixpkgs.legacyPackages.${system};
          src = ./.;
        };
    in
    library
    // {
      checks = builtins.mapAttrs (
        system: checks: checks // { noop-carry = (noopCarry system).check; }
      ) library.checks;
      apps = builtins.mapAttrs (
        system: _:
        (library.apps.${system} or { })
        // {
          generate = {
            type = "app";
            program = "${(noopCarry system).generate}/bin/akeyless-api-generate";
          };
        }
      ) library.checks;
    };
}
