class GutenbergBlocks < Formula
  desc "Script for instantiating and pulling Gutenberg blocks"
  homepage "https://github.com/burovoordeboeg/gutenberg-block-installer"
  credential_helper = "/usr/local/bin/git-credential-osxkeychain"
  url "https://github.com/burovoordeboeg/homebrew-gutenberg-block-installer/archive/refs/tags/0.1.2.tar.gz"
  sha256 "ec3be35c1ca00b01d344b4e12cad0faa723a919ff3291b56ad3c3ac61b7a5bd2"
  license "MIT"
  version "0.1.2"

  def install
    bin.install "scripts/gutenberg-blocks.sh" => "gutenberg-blocks"
  end
end