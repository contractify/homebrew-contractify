class ContractifyCli < Formula
  desc "CLI interface for Contractify"
  homepage "https://contractify.io"
  url "https://contractify-builds.fra1.cdn.digitaloceanspaces.com/contractify-cli/9f5f722761a2c1550d6372fde87ae1c4d21602b3/contractify-cli-macos.tar.gz"
  version "1.57.0"
  sha256 "61555841f3fddcdf87b63c02b13301c5bb1bb641e358f3f05caa17e2b738649b"
  license "MIT"

  def install
    bin.install "contractify-cli"
  end

  test do
    system "#{bin}/contractify-cli", "--version"
  end
end
