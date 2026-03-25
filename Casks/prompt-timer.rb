cask "prompt-timer" do
  version "1.0"
  sha256 "7817895400edaeac8b1e9045d863cb625bcb38b104fdf907af03257714ef9b96"

  url "https://github.com/joon-aca/prompt-timer/releases/download/v#{version}/PromptTimer-#{version}.dmg"
  name "Prompt Timer"
  desc "Keyboard-driven menu bar timer with a CLI"
  homepage "https://github.com/joon-aca/prompt-timer"

  app "Prompt Timer.app"
  binary "#{appdir}/Prompt Timer.app/Contents/Resources/timer", target: "timer"

  zap trash: [
    "~/Library/Containers/com.joon.prompttimer",
  ]
end
