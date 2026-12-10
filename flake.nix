{
  description = "akeyless-api: generated Rust SDK for the Akeyless API";

  inputs.substrate.url = "github:pleme-io/substrate";

  outputs =
    { substrate, ... }:
    substrate.rust.library {
      src = ./.;
    };
}
