# Updated by the hardpointlabs/invar release workflow.
cask "invar" do
  version "1.1.9"

  on_macos do
    on_arm do
      sha256 "4cb6f2684fc712c9b7b59dac744dcd4c538b66321f0ea0d1c916b0b847c6b3ed"
      url "https://github.com/hardpointlabs/invar/releases/download/v#{version}/invar_Darwin_arm64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "e1d238ffb82740c563162cdcf0ec88f20d904cd92ebec4a4b64d11827b93b34e"
      url "https://github.com/hardpointlabs/invar/releases/download/v#{version}/invar_Linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "cfebe2f896d6731118af3e6768d7d64f06489739640bec7b91e66eed5d8e01e7"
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
