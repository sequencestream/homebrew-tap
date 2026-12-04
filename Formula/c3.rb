class C3 < Formula
  desc "Code Creative Center — harness/loop engineering for AI software work"
  homepage "https://github.com/sequencestream/c3"
  version "0.33.0"

  on_macos do
    on_arm do
      url "https://github.com/sequencestream/c3/releases/download/v0.33.0/c3-cli-v0.33.0-macos-arm64.tar.gz"
      sha256 "c5f266ba7226476e95bb6770607b169c5b6f1b3b91e977ac52535530cad0dd1d"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/sequencestream/c3/releases/download/v0.33.0/c3-cli-v0.33.0-linux-x64.tar.gz"
      sha256 "e1f4599f449e1bc91fbd7ad857d72c14cc360cffad3066c9568c1a24c894cf17"
    end
  end

  def install
    bin.install "c3"
  end

  test do
    system "#{bin}/c3", "--version"
  end
end
