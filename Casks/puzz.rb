cask "puzz" do
  arch arm: "arm64", intel: "x86_64"

  version "0.2.6"
  sha256 arm:   "06c85bdf3820d0f26a2467807f1c19fd431692a449a4f56835618bd2303024e8",
         intel: "34567124f017c6e282bb9b349bd1ca8276c9279c98ff0926a04310fe956cfea1"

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
