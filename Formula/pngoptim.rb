class Pngoptim < Formula
  desc "Fast PNG quantization CLI tool — a Rust alternative to pngquant"
  homepage "https://github.com/okooo5km/pngoptim"
  url "https://github.com/okooo5km/pngoptim/releases/download/v0.6.5/pngoptim_0.6.5_darwin_universal.tar.gz"
  sha256 "41a2b4b5429bd2be04e0b7dd18abd59145b33ea229e6839413ef2b0cb8051e57"
  version "0.6.5"
  license "MIT"

  def install
    bin.install "pngoptim"
  end

  test do
    system bin/"pngoptim", "--version"
  end
end
