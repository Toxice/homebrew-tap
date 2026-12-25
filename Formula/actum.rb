class Actum < Formula
  desc "Open-source hub that lets coding agents talk and work together"
  homepage "https://github.com/Toxice/actum"
  version "0.3.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/Toxice/actum/releases/download/v0.3.0/actum-darwin-arm64", using: :nounzip
      sha256 "fc7583d5ed17dfe71289082fa8734dcd7578c42023f12062581d09bb9d9f4ae7"

      def install
        bin.install "actum-darwin-arm64" => "actum"
      end
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/Toxice/actum/releases/download/v0.3.0/actum-linux", using: :nounzip
      sha256 "349b08c408963952576128c8ad9f5c18907f77861a09b36d5b11ca244f6ea63f"

      def install
        bin.install "actum-linux" => "actum"
      end
    end
  end

  def caveats
    <<~EOS
      Connect your coding agents by running:
        actum setup
    EOS
  end

  test do
    assert_match "actum #{version}", shell_output("#{bin}/actum version").downcase
  end
end
