class StandaloneRegistryCheckpoint < Formula
  desc "Scratch formula for the standalone release chain trial"
  homepage "https://github.com/mmenm/standalone-registry-checkpoint"
  url "https://github.com/mmenm/standalone-registry-checkpoint/releases/download/0.1.4/app-linux.tar.gz"
  sha256 "145b98a16e25c0c4aad8c5ae5ba4a46b3443cdc598e3e09cd8636781ba2a0c41"
  version "0.1.4"

  def install
    bin.install "app"
  end

  test do
    assert_match "standalone-registry-checkpoint 0.1.4", shell_output("#{bin}/app")
  end
end
