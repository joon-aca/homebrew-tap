cask "prompt-timer" do
  version "1.0"
  sha256 "REPLACE_WITH_SHA256_FROM_BUILD_DMG"

  url "https://github.com/joon/prompt-timer/releases/download/v#{version}/PromptTimer-#{version}.dmg"
  name "Prompt Timer"
  desc "Keyboard-driven menu bar timer with a CLI"
  homepage "https://github.com/joon/prompt-timer"

  app "Prompt Timer.app"
  binary "#{appdir}/Prompt Timer.app/Contents/Resources/timer", target: "timer"

  zap trash: [
    "~/Library/Containers/com.joon.prompttimer",
  ]
end
