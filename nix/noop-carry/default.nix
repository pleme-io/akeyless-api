{ pkgs, src }:
let
  generator = pkgs.openapi-generator-cli;

  templates = pkgs.runCommand "akeyless-api-rust-templates" { nativeBuildInputs = [ pkgs.unzip ]; } ''
    mkdir -p $out
    unzip -q ${generator}/share/java/openapi-generator-cli.jar 'rust/model.mustache' -d $out
    substituteInPlace $out/rust/model.mustache --replace-fail \
      $'    {{/description}}\n    {{#isByteArray}}\n' \
      $'    {{/description}}\n    {{#vendorExtensions.x-pleme-noop}}\n    #[deprecated(since = "{{removed_in}}", note = "{{note}}")]\n    {{/vendorExtensions.x-pleme-noop}}\n    {{#isByteArray}}\n'
  '';

  generate = pkgs.writeShellApplication {
    name = "akeyless-api-generate";
    runtimeInputs = [ pkgs.yq-go generator ];
    text = ''
      yq -i -o json --from-file ${./carry.yq} "$1"
      openapi-generator-cli generate -i "$1" -g rust -o "$2" -t ${templates}/rust --additional-properties=packageName=akeyless-api,packageVersion=0.1.0,library=reqwest
    '';
  };

  crateFrom = spec: pkgs.runCommand "akeyless-api-noop-carry-src" { } ''
    cp ${spec} spec.json
    chmod +w spec.json
    HOME=$TMPDIR ${generate}/bin/akeyless-api-generate spec.json $out
    cp ${src + "/Cargo.toml"} $out/Cargo.toml
    cp ${src + "/Cargo.lock"} $out/Cargo.lock
    mkdir -p $out/tests
    cp ${./caller.rs} $out/tests/noop_carry.rs
  '';

  checkFrom = spec: pkgs.rustPlatform.buildRustPackage {
    pname = "akeyless-api-noop-carry";
    version = "0.0.0";
    src = crateFrom spec;
    cargoLock.lockFile = src + "/Cargo.lock";
    doCheck = true;
    installPhase = "touch $out";
  };
in
{
  inherit templates generate;
  check = checkFrom ./fixtures/carried.json;
  uncarried = checkFrom ./fixtures/removed.json;
}
