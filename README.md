<h1 align="center">
  <a href="https://teamplit.com"><img src="https://teamplit.com/assets/favicon.svg" alt="Teamplit" width="56" valign="middle" /></a> 팀플릿
</h1>

<p align="center">
  <a href="https://github.com/teamplit/homebrew-teamplit/releases/latest"><img src="https://img.shields.io/github/v/release/teamplit/homebrew-teamplit?style=flat&label=release&color=2F6BFF" alt="최신 버전" /></a>
  <a href="https://github.com/teamplit/homebrew-teamplit/releases"><img src="https://img.shields.io/github/downloads/teamplit/homebrew-teamplit/total?style=flat&label=downloads&color=2F6BFF" alt="전체 내려받기 수" /></a>
  <img src="https://img.shields.io/badge/macOS%20%7C%20Windows-2F6BFF?style=flat-square" alt="지원 운영체제: macOS, Windows" />
</p>

<h2 align="center">협업은 팀플릿에서</h2>

<p align="center">
  공지 읽음, 회의 시간, 회의록, 마감을 한 화면에 둬요.<br />
  정리는 내가 쓰는 AI에게 맡기고요.
</p>

<h3 align="center"><a href="https://github.com/teamplit/homebrew-teamplit/releases/latest"><ins>내려받기</ins></a> &nbsp;|&nbsp; <a href="https://teamplit.com"><ins>둘러보기 →</ins></a></h3>

<p align="center">
  <img src="https://teamplit.com/assets/video/home.jpg" alt="팀플릿 홈 화면. 왼쪽에 프로젝트 목록, 가운데에 마감과 공지, 이번 주 일정" width="960" />
</p>

## 설치

### macOS

```sh
brew tap teamplit/teamplit
brew trust teamplit/teamplit
brew install --cask teamplit
```

`brew trust`는 이 저장소에서 받은 앱을 믿고 설치하겠다는 확인이에요. 최신 Homebrew는 이 단계가 있어야 설치해요.

또는 [**Teamplit-mac.dmg**](https://github.com/teamplit/homebrew-teamplit/releases/latest/download/Teamplit-mac.dmg)를 받아 응용 프로그램 폴더로 옮겨요. Apple 실리콘과 Intel 맥 모두 같은 파일이에요.

> **처음 열 때 "열지 않음" 창이 떠요.** 팀플릿은 애플 공증을 받지 않은 무료 앱이라 macOS가 한 번 확인해요.
> 1. **완료**를 눌러요. 휴지통으로 이동은 누르지 마세요.
> 2. **시스템 설정 > 개인정보 보호 및 보안**을 열고 아래로 내려요.
> 3. "차단되었습니다" 옆의 **그래도 열기**를 누르고 맥 암호를 넣어요.
>
> 설치 파일과 앱을 처음 열 때 한 번씩, 최대 두 번 해요. 업데이트할 때는 다시 뜨지 않아요.

### Windows

[**Teamplit-windows-setup.exe**](https://github.com/teamplit/homebrew-teamplit/releases/latest/download/Teamplit-windows-setup.exe)를 받아 실행해요. Windows 10, 11 64비트에서 돼요.

> "Windows의 PC 보호" 창이 나오면 **추가 정보 > 실행**을 눌러요.

### 업데이트

앱이 새 버전을 알아서 확인해요. 새 버전이 나오면 오른쪽 아래에 알림이 뜨고, **업데이트**를 누르면 설치한 뒤 다시 시작돼요.

## 기능

<table>
<tr>
<td width="50%" valign="middle">

### 공지

누가 읽었는지 이름으로 보여요. 안 읽은 사람에게만 다시 알릴 수 있고, 받는 사람을 몇 명만 고를 수도 있어요. 댓글과 캘린더 내보내기도 돼요.

</td>
<td width="50%">
  <img src="https://teamplit.com/assets/video/notice.jpg" alt="공지 화면. 읽은 사람과 안 읽은 사람 목록" width="100%" />
</td>
</tr>
<tr>
<td width="50%" valign="middle">

### 일정 투표

되는 시간을 칠하면 모두가 되는 시간이 바로 보여요. 정한 시간은 그대로 일정이 돼요. 일반 투표, 사다리타기, 룰렛도 있어요.

</td>
<td width="50%">
  <img src="https://teamplit.com/assets/video/poll.jpg" alt="일정 투표 화면. 멤버들이 칠한 시간이 겹쳐 보이는 표" width="100%" />
</td>
</tr>
<tr>
<td width="50%" valign="middle">

### 회의록

결정 사항을 맨 위에 두고, 멤버마다 자기 메모 칸이 있어요. 할 일은 담당자와 날짜를 붙여 바로 만들어요.

</td>
<td width="50%">
  <img src="https://teamplit.com/assets/video/meeting.jpg" alt="회의록 화면. 결정 사항, 멤버별 메모, 할 일" width="100%" />
</td>
</tr>
<tr>
<td width="50%" valign="middle">

### 내 공간

모든 프로젝트에서 내 할 일과 이번 주 내 일정을 모아 봐요. 나만 보는 메모장도 있어요.

</td>
<td width="50%">
  <img src="https://teamplit.com/assets/video/my.jpg" alt="내 공간 화면. 여러 프로젝트의 내 할 일과 일정" width="100%" />
</td>
</tr>
<tr>
<td width="50%" valign="middle">

### AI 연결

팀플릿 안에 AI를 따로 넣지 않았어요. Claude, Codex, Cursor처럼 이미 쓰는 AI 앱에 MCP로 연결하면 회의록 정리와 할 일 뽑기를 맡길 수 있어요.

- 내가 멤버인 프로젝트만 읽어요.
- AI가 만든 할 일과 공지 초안은 내가 확인해야 올라가요.
- 삭제와 멤버 관리는 AI가 할 수 없어요.

</td>
<td width="50%">
  <img src="https://teamplit.com/assets/video/ai.jpg" alt="AI 연결 화면. 연결 방법과 프롬프트 모음" width="100%" />
</td>
</tr>
</table>

## AI 앱에 연결하기

AI 앱의 MCP 설정에 아래처럼 넣어요. 앱 설정의 **AI 연결**에서 내 컴퓨터에 맞는 값을 바로 복사할 수도 있어요.

```json
{
  "mcpServers": {
    "teamplit": {
      "command": "/Applications/Teamplit.app/Contents/MacOS/teamplit-mcp"
    }
  }
}
```

Windows는 `command`를 `%LOCALAPPDATA%\Teamplit\teamplit-mcp.exe`로 바꿔요.

## 더 보기

- [teamplit.com](https://teamplit.com): 소개와 내려받기
- [개인정보 처리방침](https://teamplit.com/privacy.html)
- [모든 버전](https://github.com/teamplit/homebrew-teamplit/releases)

이 레포에는 설치 파일과 Homebrew cask만 있어요. 문제나 제안은 [support@teamplit.com](mailto:support@teamplit.com)으로 보내 주세요. GitHub 계정이 있으면 [Issues](https://github.com/teamplit/homebrew-teamplit/issues)에 남겨도 돼요.
