{ pkgs ? import <nixpkgs> { } }:

pkgs.mkShell {
  packages = [
    (pkgs.python3.withPackages (ps: [
      ps.sphinx
      ps.furo
      ps.sphinx-copybutton
    ]))
  ];
}
