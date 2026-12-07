# flutter02

A new Flutter project.
### MaterialApp vs Scaffold 차이점
두 위젯 모두 앱의 뼈대를 잡는 역할을 하지만 담당하는 범위가 다릅니다.
구분 | MaterialApp |  Scaffold|
---|---|---|
담당 범위 |앱 전체 (건물 전체의 설계도 및 전기/수도 인프라) | 개별 화면 1개 (건물 안의 각 방 인테리어)
사용 횟수| 앱 전체에서 단 1번만 사용 |  페이지(화면)가 바뀔 때마다 매번 새로 사용 |
주요 기능 | 라우팅, 전역 테마, 다국어 설정 |  상단 바(AppBar), 본문(Body), 하단 탭(BottomNavigationBar), 플로팅 버튼(FloatingActionButton) 배치 |

###  Scaffold 주요 속성 (6가지)
속성명 | 위치 및 역할 |  주로 넣는 위젯|
---|---|---|
appBar | 화면 최상단 헤더 영역 (제목, 뒤로가기, 메뉴 버튼 등) | AppBar(...)
body |  화면의 핵심 콘텐츠가 들어가는 중앙 메인 영역 | Column, ListView, Center 등
floatingActionButton |화면 우측 하단에 둥둥 떠 있는 주요 액션 버튼 | FloatingActionButton(...)
bottomNavigationBar | 화면 최하단 탭 이동 메뉴 바 | 	NavigationBar, BottomNavigationBar
drawer | 왼쪽 화면 끝에서 스와이프하거나 메뉴 버튼을 눌러 여는 서랍 메뉴 | Drawer(...)
backgroundColor |  해당 화면 전체의 배경색 지정 |  	Colors.white 등 Color 객체

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Learn Flutter](https://docs.flutter.dev/get-started/learn-flutter)
- [Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Flutter learning resources](https://docs.flutter.dev/reference/learning-resources)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
