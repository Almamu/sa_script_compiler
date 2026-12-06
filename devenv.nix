{ config, pkgs, ... }:

{
  packages = [
    pkgs.curl
    pkgs.llvmPackages.llvm
    (pkgs.python3.withPackages (ps: with ps; [ capstone pefile ]))
    pkgs.msitools
    pkgs._7zz
    pkgs.tk
    pkgs.pkgsCross.mingw32.buildPackages.binutils
    pkgs.wineWow64Packages.stableFull
  ];

  env.WINEPREFIX = "${config.devenv.root}/deps/wine";
}
