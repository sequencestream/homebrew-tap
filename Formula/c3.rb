class C3 < Formula
  desc "Code Creative Center — harness/loop engineering for AI software work"
  homepage "https://github.com/sequencestream/c3"
  version "0.34.0"

  on_macos do
    on_arm do
      url "https://github.com/sequencestream/c3/releases/download/v0.34.0/c3-cli-v0.34.0-macos-arm64.tar.gz"
      sha256 "c19d24f9d0dd2b42ce17701eb0505f2dbe85437c6600808bc13bb8bde7bd454f"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/sequencestream/c3/releases/download/v0.34.0/c3-cli-v0.34.0-linux-x64.tar.gz"
      sha256 "bee5b048b9597b0230868473753123cdf6f733314cbe4cc2f4de342ec4fc728c"
    end
  end

  def install
    bin.install "c3"
  end

  test do
    system "#{bin}/c3", "--version"
  end
end
