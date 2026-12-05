{ config, pkgs, ... }:

{
  packages = [
    pkgs.curl
    pkgs.python3
    pkgs.msitools
    pkgs.pkgsCross.mingw32.buildPackages.binutils
    pkgs.wineWow64Packages.stableFull
  ];

  env.WINEPREFIX = "${config.devenv.root}/deps/wine";
}
