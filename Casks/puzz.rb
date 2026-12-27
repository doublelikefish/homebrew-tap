cask "puzz" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.4"
  sha256 arm:   "2160071fc4ad5b4f2f9eee7d1248adc3975b96213e9f1eda21fa010f07e716cc",
         intel: "0384f6efb6ae5540a549eb8ae88a77ab82c1bf73ad1573a231f8ea300849c989"

  url "https://github.com/doublelikefish/Puzz/releases/download/v#{version}/Puzz-#{version}-#{arch}.zip"
  name "Puzz"
  desc "Menu bar utility for inspecting disk usage and cleaning idle caches"
  homepage "https://github.com/doublelikefish/Puzz"

  depends_on macos: ">= :ventura"

  app "Puzz.app"

  caveats <<~EOS
    This preview is ad-hoc signed and has not been notarized by Apple.
    macOS may prevent it from opening. See the release notes for limitations.
  EOS
end
