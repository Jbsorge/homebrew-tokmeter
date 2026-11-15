cask "tokmeter" do
  version "0.2.7"
  sha256 "462ab7ff6cc8a3a09319272f264ffabf98bc9af870143c38bfd008c080395ad7"

  url "https://github.com/Jbsorge/TokMeter-app/releases/download/v#{version}/TokMeter.dmg"
  name "TokMeter"
  desc "macOS menu bar app that tracks Claude, OpenAI, and Gemini spend and subscription in real-time"
  homepage "https://github.com/Jbsorge/TokMeter-app"

  depends_on arch: :arm64

  app "TokMeter.app"
end
