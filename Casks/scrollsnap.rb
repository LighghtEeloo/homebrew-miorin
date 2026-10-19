cask "scrollsnap" do
  version "3.1.0"
  sha256 "bf60846504fca7559f990b94cd56806f656b8a1e2beb7d34237246ed58bbdf71"

  url "https://github.com/Brkgng/ScrollSnap/releases/download/#{version}/ScrollSnap_#{version}.zip"
  name "ScrollSnap"
  desc "Capture and stitch scrolling screenshots"
  homepage "https://github.com/Brkgng/ScrollSnap"

  livecheck do
    url :homepage
    strategy :github_latest
  end

  depends_on macos: :sonoma

  app "ScrollSnap.app"

  uninstall quit: "com.berkergungor.ScrollSnap"

  zap trash: "~/Library/Containers/com.berkergungor.ScrollSnap"
end
