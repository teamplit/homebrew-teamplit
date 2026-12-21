# 릴리스 워크플로가 0.1.0, c640de37b20742b808e56975bf38f394c0af4d5923444675cc5e19a21d6addee 을 채워 teamplit/homebrew-teamplit 의 Casks/teamplit.rb 로 올린다 (#83).
cask "teamplit" do
  version "0.1.0"
  sha256 "c640de37b20742b808e56975bf38f394c0af4d5923444675cc5e19a21d6addee"

  url "https://github.com/teamplit/homebrew-teamplit/releases/download/v#{version}/Teamplit_#{version}_universal.dmg"
  name "Teamplit"
  name "팀플릿"
  desc "Team project workspace for notices, schedules, polls and meeting notes"
  homepage "https://teamplit.com/"

  # 앱이 스스로 업데이트한다
  auto_updates true
  depends_on macos: ">= :catalina"

  app "Teamplit.app"

  zap trash: [
    "~/Library/Application Support/com.teamplit.app",
    "~/Library/Caches/com.teamplit.app",
    "~/Library/Preferences/com.teamplit.app.plist",
    "~/Library/WebKit/com.teamplit.app",
  ]

  caveats <<~EOS
    팀플릿은 애플 공증을 받지 않은 앱이라 처음 열 때 경고가 나올 수 있어요.
    시스템 설정 > 개인정보 보호 및 보안 에서 '그래도 열기'를 누르면 열려요.
  EOS
end
