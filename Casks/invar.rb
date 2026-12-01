# Updated by the hardpointlabs/invar release workflow.
cask "invar" do
  version "1.1.7"

  on_macos do
    on_arm do
      sha256 "db2a3155146ec6b37dd3b6f675eec1070263612566d69850cb13b45e97785786"
      url "https://github.com/hardpointlabs/invar/releases/download/v#{version}/invar_Darwin_arm64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "28152c0a45a98ddfc9e63f04789bd28959cfaf591272e8dc009d754878f21815"
      url "https://github.com/hardpointlabs/invar/releases/download/v#{version}/invar_Linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "37dd718527ea68f8f3a1be73e726964295170a78d18fc7befc51dcd952568892"
      url "https://github.com/hardpointlabs/invar/releases/download/v#{version}/invar_Linux_x86_64.tar.gz"
    end
  end

  name "invar"
  desc "Hardpoint agent"
  homepage ""

  livecheck do
    skip "Auto-generated on release."
  end

  binary "invar"

  # No zap stanza required
end
