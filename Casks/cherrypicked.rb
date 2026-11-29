cask "cherrypicked" do
  version "1.2.0"
  sha256 "e60421a983b4477a97bae4a50443d8f22cfbe8742a6e79e84652c0dbf05821ce"

  url "https://github.com/gshaviv/homebrew-cherrypicked/releases/download/v#{version}/CherryPicked.zip"
  name "CherryPicked"
  desc "Fast git GUI with a commit graph, diffs and conflict resolution"
  homepage "https://github.com/gshaviv/homebrew-cherrypicked"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :tahoe

  app "CherryPicked.app"

  zap trash: [
    "~/Library/Application Scripts/com.tivstudio.cherrypicked",
    "~/Library/Containers/com.tivstudio.cherrypicked",
  ]
end
