class ContractifyCli < Formula
  desc "CLI interface for Contractify"
  homepage "https://contractify.io"
  url "https://contractify-builds.fra1.cdn.digitaloceanspaces.com/contractify-cli/2850521a053ecba237ba2467b427932c1c8f8d76/contractify-cli-macos.tar.gz"
  version "1.58.0"
  sha256 "6166e92e212dd7660b02c4f42ba11f69cc09b5811166fb7da6bdb38aa328d81c"
  license "MIT"

  def install
    bin.install "contractify-cli"
  end

  test do
    system "#{bin}/contractify-cli", "--version"
  end
end
