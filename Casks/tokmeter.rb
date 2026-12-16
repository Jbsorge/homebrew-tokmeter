cask "tokmeter" do
  version "0.2.8"
  sha256 "6d0598cf459f88dd43865f3001420c3b6ed826c0a5bf9db4c31454e15fdbe480"

  url "https://github.com/Jbsorge/TokMeter-app/releases/download/v#{version}/TokMeter.dmg"
  name "TokMeter"
  desc "macOS menu bar app that tracks Claude, OpenAI, and Gemini spend and subscription in real-time"
  homepage "https://github.com/Jbsorge/TokMeter-app"

  depends_on arch: :arm64

  app "TokMeter.app"
end
