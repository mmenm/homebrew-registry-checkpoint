class StandaloneRegistryCheckpoint < Formula
  desc "Scratch formula for the standalone release chain trial"
  homepage "https://github.com/mmenm/standalone-registry-checkpoint"
  url "https://github.com/mmenm/standalone-registry-checkpoint/releases/download/0.1.3/app-linux.tar.gz"
  sha256 "17d0a8b61965bc0df266e227b6f820e87cdedeacca5058a095d7c365dbde1ef1"
  version "0.1.3"

  def install
    bin.install "app"
  end

  test do
    assert_match "standalone-registry-checkpoint 0.1.3", shell_output("#{bin}/app")
  end
end
