{
  description = "Reproducible reference builds of frostdart's Rust library (hrf-api)";

  inputs.dnix.url = "github:cypherstack/dnix/c716efca2ec9c89ee5fdaa5e2a4fc7fc708e9f27";

  outputs = { self, dnix, ... }: dnix.lib.package {
    src = self;
    config = ./dnix.json;
  };
}
