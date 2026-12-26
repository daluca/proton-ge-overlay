{
  flake.overlays.GE-Proton11 =
    final: prev:
    let
      inherit (prev) lib;
      inherit (prev.stdenv.hostPlatform.uname) processor;
      GE-Proton11 = {
        GE-Proton11-20 = {
          x86_64 = "sha256-uc5/ZGYB2IMo8oVQbzygurX/45JOjYEogs2dVX9Cq0c=";
          aarch64 = "sha256-FYxnTJ9+ScaJ60n6HIi8unTJl/F5W/Adn6Lr7lP75D0=";
        };
        GE-Proton11-19 = {
          x86_64 = "sha256-Q4C1QvTd1Smnn4cisDpKZkmldcCVGdcdCBLLwsbTXr0=";
          aarch64 = "sha256-ouaWPnqo3nh3UQ06e6D3r8tMUFfWSuk4qrTekMjVDfk=";
        };
        GE-Proton11-18 = {
          x86_64 = "sha256-7j7oukmHaVddBGG3QxrXXf2mP935C8WPZjWXkD8qtG4=";
          aarch64 = "sha256-QWVDnJqiEDyxeCxaEoPc8mRXZkPw9l18oDUVy61jyxE=";
        };
        GE-Proton11-17 = {
          x86_64 = "sha256-dZQ1aV2tC5OD0Z/6HrctckTeWTXYP1h3fPy2Hhj1IzE=";
          aarch64 = "sha256-mSGat9Mamh6yrWdBmZy3gdpi+aZNwHv8FgyFvJ9glX8=";
        };
        GE-Proton11-16 = {
          x86_64 = "sha256-AIv3wdmorDzC0usW8A2slIDKfGvUGHWm1w0TmFEudWo=";
          aarch64 = "sha256-JLr6mfyq0JWr/eWZiEy+mEOjHbwwI2hlUvM2mLJRzis=";
        };
        GE-Proton11-15 = {
          x86_64 = "sha256-JB9T6eHdrsDPg91IoAdQ9OHpRzGLRj/rSwBkUOF5miw=";
          aarch64 = "sha256-FyWVntZ8JZmR9nh8byd2zzrd3ZERddn/b8hzBotCBgY=";
        };
        GE-Proton11-14 = {
          x86_64 = "sha256-Bru3l0AqrvDl+XYC1dYhmy5XqKP49yFjWVJwZzel60Q=";
          aarch64 = "sha256-n51sElFtNZQRJOpWdH1jpg+H0Wq7Q6TjCtg1wl3a44Y=";
        };
        GE-Proton11-13 = {
          x86_64 = "sha256-R+khc9dtfN47+pudaKN6urSskanJe6qKGlAC+Ww2/yE=";
          aarch64 = "sha256-oXGAQaVWMsgTzba6KTryMm22autiK8Mivb3VzyfaBow=";
        };
        GE-Proton11-12 = {
          x86_64 = "sha256-i20g9lDz7bR0SXWmvHZHztN4m8AHkcD0/OVGSC4ZzI8=";
          aarch64 = "sha256-0+ChUSgJa1IUl4yUIYAxP6hbY1oY48zzJYZkAcQZ/0Q=";
        };
        GE-Proton11-11 = {
          x86_64 = "sha256-3tVgf83IkteFtVo/bHd4yG1xCtPeuW8FXaTrHOLjvKQ=";
          aarch64 = "sha256-ev2dO+vZAHmobs0OCLOODGerS3AfZIavWDr7Ftt3dUM=";
        };
        GE-Proton11-10 = {
          x86_64 = "sha256-pR0MFuBcjr1RZOCJ9aDyWvadGDcXfpZt7loFSNFjWuU=";
          aarch64 = "sha256-FxDbnLUTor8HkdLSObcazOXuOqmH3EqRuPrS8vPdNdk=";
        };
        GE-Proton11-9 = {
          x86_64 = "sha256-1o3sTPdQmIOKkm6qctt9lQfDEMCsysFyVfVK4sfRpw8=";
          aarch64 = "sha256-JtOnOLh127C4cU9s2EI3A2kzL2wvjF3t+XzQAJ90zow=";
        };
        GE-Proton11-8 = {
          x86_64 = "sha256-5GBjBo+HD1R/Y8CSeebhvzdGRNTD5WUyXEbpPurAXr8=";
          aarch64 = "sha256-eBxhL0R40aBaKNACwVGNigQs0zkhQVFwQSJcOQBmWB4=";
        };
        GE-Proton11-7 = {
          x86_64 = "sha256-ftW0vE45v2JsbaYqo/So0ZFfvdtakHX0XEXEE4TdxLk=";
          aarch64 = "sha256-tyI95zCUQklRVA9YtarD+gBQouMVcJmv7BafNx5CQu8=";
        };
        GE-Proton11-6 = {
          x86_64 = "sha256-rX27DUrrrHtR1cgyr/424m9JPjrdASIisVGv2vWzMAs=";
          aarch64 = "sha256-sIwM++9FJzpIq4LkYQDL1TIfPFEnaVowrGT/3JPfPZk=";
        };
        GE-Proton11-5 = {
          x86_64 = "sha256-Sbyi5zXMhPIKSotvL5LEZ2dbDoLpXRcCyuY9TsnBnus=";
          aarch64 = "sha256-fS4N2ip8IvhMfrJsfHnrq+zA/41qJd6kbLQ0+5lZ5uE=";
        };
        GE-Proton11-4 = {
          x86_64 = "sha256-4Ci/onAfV4ENgR53eFrg/8w4+vAf5lVyQFBQaXW0lnI=";
          aarch64 = "sha256-og+/lpcsZSK72dPdvoq8W3h7hR4uhR/5hkJBWYjw9uw=";
        };
        GE-Proton11-3 = {
          x86_64 = "sha256-RiCmnUKeZRhPUCgm7fsROKFkAl37+/tYkA47tQtkIF4=";
          aarch64 = "sha256-FIzjFRxy4mkHztTTDA/PvcOFSqwPOAKbJbCYcl3xVAY=";
        };
        GE-Proton11-2 = "sha256-gpCZhsMqQ0VthslX9P5jiVmV1HF7659bE81a+7qYx24=";
        GE-Proton11-1 = "sha256-I7SSvzQQ/NqdvwjpJ9IFFtAaTS+rgHUyXx0us1vIOnw=";
      };
      latest-version =
        "GE-Proton11-"
        + toString (
          builtins.head (
            lib.reverseList (
              builtins.sort builtins.lessThan (
                lib.mapAttrsToList (name: _value: lib.toInt (lib.removePrefix "GE-Proton11-" name)) GE-Proton11
              )
            )
          )
        );
    in
    {
      GE-Proton11 = final.${latest-version}.overrideAttrs (oldAttrs: rec {
        __intentionallyOverridingVersion = true;

        version = "GE-Proton11";

        preFixup = /* bash */ ''
          substituteInPlace "$steamcompattool/compatibilitytool.vdf" \
            --replace-fail "${oldAttrs.version}-${processor}" "${version}"
        '';
      });
    }
    // lib.mapAttrs (
      version: hash:
      prev.proton-ge-bin.overrideAttrs {
        inherit version;

        src = prev.fetchzip {
          url = "https://github.com/GloriousEggroll/proton-ge-custom/releases/download/${version}/${version}-${processor}.tar.gz";
          hash = hash.${processor};
        };

        preFixup = /* bash */ ''
          substituteInPlace "$steamcompattool/compatibilitytool.vdf" \
            --replace-fail "${version}-${processor}" "${version}"
        '';

        meta.platforms = [
          "x86_64-linux"
          "aarch64-linux"
        ];
      }
    ) GE-Proton11
    // lib.mapAttrs (
      version: hash:
      let
        url =
          if processor == "x86_64" then
            "https://github.com/GloriousEggroll/proton-ge-custom/releases/download/${version}/${version}.tar.gz"
          else
            "https://github.com/GloriousEggroll/proton-ge-custom/releases/download/${version}/${version}-${processor}.tar.gz";
      in
      prev.proton-ge-bin.overrideAttrs {
        inherit version;

        src = prev.fetchzip {
          inherit url;
          hash = hash.${processor};
        };

        preFixup =
          if processor == "x86_64" then
            /* bash */ ''
              substituteInPlace "$steamcompattool/compatibilitytool.vdf" \
                --replace-fail "${version}" "${version}"
            ''
          else
            /* bash */ ''
              substituteInPlace "$steamcompattool/compatibilitytool.vdf" \
                --replace-fail "${version}-${processor}" "${version}"
            '';

        meta.platforms = [
          "x86_64-linux"
          "aarch64-linux"
        ];
      }
    ) (lib.filterAttrs (version: _hash: version == "GE-Proton11-3") GE-Proton11)
    //
      lib.mapAttrs
        (
          version: hash:
          prev.proton-ge-bin.overrideAttrs {
            inherit version;

            src = prev.fetchzip {
              inherit hash;
              url = "https://github.com/GloriousEggroll/proton-ge-custom/releases/download/${version}/${version}.tar.gz";
            };

            preFixup = /* bash */ ''
              substituteInPlace "$steamcompattool/compatibilitytool.vdf" \
                --replace-fail "${version}" "${version}"
            '';
          }
        )
        (
          lib.filterAttrs (
            version: _hash: version == "GE-Proton11-1" || version == "GE-Proton11-2"
          ) GE-Proton11
        );
}
