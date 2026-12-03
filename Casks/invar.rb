# Updated by the hardpointlabs/invar release workflow.
cask "invar" do
  version "1.1.8"

  on_macos do
    on_arm do
      sha256 "4c4109a1fab3f1aa7bfa21e5aee78a6761917e31b0279a14f4f88b7331611a11"
      url "https://github.com/hardpointlabs/invar/releases/download/v#{version}/invar_Darwin_arm64.tar.gz"
    end
  end
  on_linux do
    on_arm do
      sha256 "39bceeacfdd7a6c4cd67504c0ece812b0a5d126a72159a4d15af2b4f7fd64fc7"
      url "https://github.com/hardpointlabs/invar/releases/download/v#{version}/invar_Linux_arm64.tar.gz"
    end
    on_intel do
      sha256 "c7c0eca9400f4036ee1ba3568bbff3478c08514b91aa72b81644b727c864f9a4"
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
