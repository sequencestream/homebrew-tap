class C3 < Formula
  desc "Code Creative Center — harness/loop engineering for AI software work"
  homepage "https://github.com/sequencestream/c3"
  version "0.33.1"

  on_macos do
    on_arm do
      url "https://github.com/sequencestream/c3/releases/download/v0.33.1/c3-cli-v0.33.1-macos-arm64.tar.gz"
      sha256 "8843d1c403e695cd143544fd3a167e41ffdd8af5e434a9733e0c037d9abd40e8"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/sequencestream/c3/releases/download/v0.33.1/c3-cli-v0.33.1-linux-x64.tar.gz"
      sha256 "fe161e33e34307fda8964793e6451f54eefea8c95645911f0cf287c8b5249f1d"
    end
  end

  def install
    bin.install "c3"
  end

  test do
    system "#{bin}/c3", "--version"
  end
end
