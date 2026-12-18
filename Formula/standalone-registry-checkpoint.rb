class StandaloneRegistryCheckpoint < Formula
  desc "Scratch formula for the standalone release chain trial"
  homepage "https://github.com/mmenm/standalone-registry-checkpoint"
  url "https://github.com/mmenm/standalone-registry-checkpoint/releases/download/0.1.2/app-linux.tar.gz"
  sha256 "90a5b8ad29af33311529a84156f6e9501ea1865caafd413a4869b29051323b29"
  version "0.1.2"

  def install
    bin.install "app"
  end

  test do
    assert_match "standalone-registry-checkpoint 0.1.2", shell_output("#{bin}/app")
  end
end
