class Pngoptim < Formula
  desc "Fast PNG quantization CLI tool — a Rust alternative to pngquant"
  homepage "https://github.com/okooo5km/pngoptim"
  url "https://github.com/okooo5km/pngoptim/releases/download/v0.6.4/pngoptim_0.6.4_darwin_universal.tar.gz"
  sha256 "60881a7499caa7cd68735b4cd3a44464fc39ce720faf1634c9042ec8df3acbd2"
  version "0.6.4"
  license "MIT"

  def install
    bin.install "pngoptim"
  end

  test do
    system bin/"pngoptim", "--version"
  end
end
