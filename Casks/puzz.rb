cask "puzz" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.7"
  sha256 arm:   "70e2898babfd2bdbf3e2dac91f3eede79dcb9c2ef5711f7c20a2129321cb5615",
         intel: "0dd087d8b07d71344da66c0cf9919da54955bb8173aa4e0830f4a65b79b56c88"

  url "https://github.com/doublelikefish/Puzz/releases/download/v#{version}/Puzz-#{version}-#{arch}.zip"
  name "Puzz"
  desc "Menu bar utility for inspecting disk usage and cleaning idle caches"
  homepage "https://github.com/doublelikefish/Puzz"

  depends_on macos: :ventura

  app "Puzz.app"

  caveats <<~EOS
    This preview is ad-hoc signed and has not been notarized by Apple.
    macOS may prevent it from opening. See the release notes for limitations.
  EOS
end
