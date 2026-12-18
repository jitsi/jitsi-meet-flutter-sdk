## 13.4.2 

* chore(deps): update native sdks to 13.4.2 [a997967](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/a997967694f76237a7d8c5ba9184424a68476e20).
* fix(android): compile plugin against SDK 35 [b471083](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/b4710837caac709912cb6a67ddc202adb64c4096). Needed for apps that build with Android Gradle plugin 9 (Flutter 3.50).
* iOS uses JitsiMeetSDK 13.4.2; Android uses jitsi-meet-sdk 13.4.1.

## 13.4.1 

* chore(deps): update ios sdk to 13.4.1 [a4d2ee1](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/a4d2ee106d385a62319e69e70c40a31e1c62b7ee).
* iOS: the plugin uses Swift Package Manager instead of CocoaPods and requires Flutter 3.44 or later [ad1a55f](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/ad1a55f2c72be8d4b9ff45a5a14f44781a884ffa). Remove the `pod 'JitsiMeetSDK', :podspec => …` line from your app's `Podfile` (see README).
* iOS uses JitsiMeetSDK 13.4.1 (Giphy 2.2.16 fix); Android stays on jitsi-meet-sdk 13.4.0.

## 13.4.0 

* chore(deps): update native sdks to 13.4.0 [2c9deea](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/2c9deeae6560c4f0cefac0ec67cc7f4a353c5c88).
* iOS: CocoaPods Trunk is read-only, so JitsiMeetSDK 13.4.0 is not on Trunk. Add `pod 'JitsiMeetSDK', :podspec => 'https://raw.githubusercontent.com/jitsi/jitsi-meet-ios-sdk-releases/13.4.0/JitsiMeetSDK.podspec'` to your app's `Podfile` (see README).

## 13.3.4 

* chore(deps): update ios sdk to 13.3.4 [dcf9e46](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/dcf9e46e551b6ffd16f7f6d28457a4d890c1fa7f).
* iOS uses JitsiMeetSDK 13.3.4 (PiP fix); Android stays on jitsi-meet-sdk 13.3.3.

## 13.3.3 

* chore(deps): update native sdks to 13.3.3 [a9176cd](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/a9176cd43b761cc4d27da47d9cfdde69d06fc006).

## 13.3.0 

* chore(deps): update native sdks to 13.3.0 [8303f04](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/8303f04cc6336c4a75d75f9c8b0213aa46a004c1).
* iOS uses JitsiMeetSDK 13.3.1 (13.3.0 with the JitsiWebRTC 155 dependency fix); Android uses jitsi-meet-sdk 13.3.0.

## 13.2.0 

* chore(deps): update native sdks to 13.2.0 [158a2b5](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/158a2b57d448c49412186713c9e6048984a233cc).

## 13.1.1 

* chore(deps): update native sdks to 13.1.1 [049e1b9](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/049e1b983cbb9fdb3ea7abaa43b32676fbc1b93c).

## 13.1.0 

* chore(deps): update native sdks to 13.1.0 [473ff73](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/473ff73fd2aa3df881b82ab2a6e59392e118d5f4).

## 13.0.0 

* chore(deps): update native sdks to 13.0.0 [f674d46](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/f674d46a207a904ba51c2f2bb5d85885dba19bd3).

## 12.1.5 

* chore(deps): update native sdks to 12.1.5 [2d640db](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/2d640db28168fda123f95bde654eb74afef63dc6).

## 12.1.3 

* chore(deps): update native sdks to 12.1.3 [3f402ce](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/3f402ce24bfe8a9cb3b4ae2539d5ebfaa1a614d7).

## 12.1.1 

* Fix NullPointerException and Android Build Conflicts (#161) [f7d610f](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/f7d610f0342ba70c2f57eef12aae6ea0e22b95e2).
* iOS UIScene compatibility. [6186e11](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/6186e11a4eee59d66f5ff5d2e833599670a3b18d).
* Pin GitHub Actions to SHA hashes (#162) [994dd92](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/994dd9268480b1b93ae29e7a775191bf6623a5b2).
* Added the breakout Rooms flag in the features_flags (#149) [208814b](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/208814b2d6b875eab9ad122cf379d4c32f4cda40).

## 11.6.0 

* chore(deps): update native sdks to 11.6.0 [9fd1a6e](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/9fd1a6ecf6b790ee8e442d561ee92beea5c66734).

## 11.5.1 

* chore(deps): update native sdks to 11.5.1 [d1a7693](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/d1a7693369ec1d46c88eee865e15c955dbb6dc94).

## 11.4.0 

* 11.4.0 [5c558d4](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/5c558d4fbb45c4ebd79dcf832d4a6ef7660f9f5b).

## 11.3.1 

* chore(deps): update native sdks to 11.3.1/2 [0aef245](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/0aef245629f85610be03bb707b3ffa3de4f92a8d).
* feat(android): handle overrides for diff array and object types [92fffe9](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/92fffe91252c886307abe6c1bc8b4f449743f376).

## 11.3.0 

* chore(deps): update native sdks to 11.3.0 [684a5f5](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/684a5f55451172649a868175dbcf5f0d7460c138).
* chore(deps): update native sdks to 11.3.0 [9d4c64d](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/9d4c64d68ea64b156900472256015b142778e849).

## 11.2.0 



## 11.1.1 

* chore(deps): update native sdks to 11.1.0 [0039ad8](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/0039ad81157366fabd24b6a9c69ac360c2c52902).
* Exclude Jitsi Meet activity from recents [7fcd733](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/7fcd733e73fe3e0c9236651ff5ca6792f7890f19).

## 11.0.2 

* changed customOverflowMenuButtonPressed to customButtonPressed [cc2e16e](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/cc2e16e600231aea0c6e2c407ef3e9a0af09e75d).
* fix(wrapper-activity): Update broadcast event type for custom button press [6ed8c05](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/6ed8c0541291b91fee7cf51c5ccb937048237f70).

## 11.0.1 

* chore(deps): update ios native sdk to 11.0.1 [f0fbfe9](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/f0fbfe992015780d6f28330292ebd6776f643eb9).

## 11.0.0 

* chore(deps): update native sdks to 11.0.0 [166b62b](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/166b62bfe6d9b653db4eb13666eba77f3454701b).
* Update minimum supported iOS version [cd20737](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/cd207374f5cb1b413471a710e5b03b63a5747174).
* Add ProGuard rules information to README [134610f](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/134610fc724d9879b592c8752df1822584b5ae91).
* [Feature] Add the possibility to control PiP programmatically (#94) [6b981b3](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/6b981b30c0491e899e1f6d3f34b7b1547085306e).
* feat(example): use latest Jitsi Flutter SDK [6fb926a](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/6fb926adb98d8ad1231699fd20edb43a7488414b).

## 10.3.0 

* chore(deps): update native sdks to 10.3.0 [1d34c15](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/1d34c15615dcbd8a161b8850bfe0906584598161).

## 10.2.1 

* chore(deps): update native sdks to 10.2.1 [bc0d282](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/bc0d282f102aab555079ee8fd25d2b07e4d645ec).

## 10.2.0 

* chore(deps): update native sdks to 10.2.0 [5e100b9](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/5e100b98ea3de5069850668aafdb23ba3ddc654b).
* example Podfile update [8074483](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/8074483cb9b33c5604fcbd7f69da601abbd34aab).
* podspec file update [24762dd](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/24762ddb9fd436493abd680e3d89fa136d139d04).
* Update update-native-sdks.sh [629c3be](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/629c3bed823f7ed6bf060fca883be04a93ce95f3).

## 10.1.2 

* chore(deps): update native sdks to 10.1.2 [4faf3e6](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/4faf3e6dc12e647527d0e762d1b1e8e67cf09ac1).

## 10.1.1 

* chore(sdks, version): bump to 10.1.1 [33aa116](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/33aa116c3d38a9e7e083fa8eeeebbd9bb886d39c).

## 10.1.0 

* chore(deps): update native sdks to 10.1.0 [b490e8a](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/b490e8a91afb02dabe83a52a5cf7789372599c11).
* feat(event-listener): Add customOverflowMenuButtonPressed to JitsiMeetEventListener [3171f51](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/3171f518d237440990525c399629e97f1c817058).
* Update README.md [0c1d270](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/0c1d2709f2656e97d02231262a83dffcaaff0ee6).

## 10.0.2 

* chore(deps): update native sdks to 10.0.1 [b186bc3](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/b186bc3a54c7719d04e4562b204ba3ee8400d656).

## 10.0.1 

* README file update [17e0694](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/17e06949bbfc861508bdb834a617f22427a88a61).

## 0.4.2 

* v0.4.2 [44025dc](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/44025dce27d9bc5d358b9bce7f6cea604c6fedd8).
* chore(deps): update native sdks to 9.2.2 [c3b5fa3](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/c3b5fa3e12e7a471df2a1c7cfa963489659c3191).

## 0.4.2 

* chore(deps): update native sdks to 9.2.2 [c3b5fa3](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/c3b5fa3e12e7a471df2a1c7cfa963489659c3191).

## 0.4.1 

* chore(deps): update native sdks to 9.2.1 [5c6b7f9](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/5c6b7f9cfa18b21be67e2c26bb1715e37b1ba60e).

## 0.3.0 

* chore(deps): update native sdks to 9.1.0 [c8d476f](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/c8d476f52db9b84af1e9d7c418c069948c54bea8).

## 0.2.2 

* update native sdks to 9.0.2 [6ecd313](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/6ecd3132854280c95e855853e6b80d2bc90fb8c4).
* Enhancement: Added Features Flags & Video Resolution (#13) [d1f08b3](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/d1f08b320c137c9e6fa14a58cfd795732c4882be).

## 0.2.0 

* chore(deps): update native sdks to 9.0.0 [98d05bf](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/98d05bf5183f70b5df8625a0e0ce620664344cd7).
* Make it work on lockscreens as well (#10) [d369faa](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/d369faae3462a028c1e2958b9976b48d2d503649).
* Update README.md [ada1230](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/ada123031bfc9ca4916b67c30926840249de2616).
* fix: sample app link [bdf7051](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/bdf705101e4afb96420c375deee8bc9169e4693a).

## 0.1.9 

* chore(deps): update native sdks to 8.6.0 [c46ab1e](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/c46ab1e44c369b1441aa736ef8bbd0bf81f2275e).

## 0.1.8 

* feat: add update version script [6617dff](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/6617dff4599842c0e8d56c20a875d19299761296).
* feat: add update sdks version script [6bce62a](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/6bce62acb9888050c6b32ab18c3135fe7ed64bea).
* chore(deps): update native sdks to 8.5.0 [d1450c6](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/d1450c6df63b17feb25cea57d8dc2d9493b402ea).

## 0.1.7

* Update native sdks to 8.4.0 [a305704](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/a3057044b0b2652859064192f439309e0578b438).

## 0.1.6

* Update native sdks to 8.3.1 [ef178bf](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/ef178bf258e5d24ad143b1eadc34f546eabceb1b).

* Format files using dart format [8edfc33](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/8edfc3384a0c6aac95e9707d6eea44dd5452dfb2).

## 0.1.5

* Remove hardcoded call integration flag from swift plugin [cfbe467](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/cfbe467169ed3cd76983e7ef7aff8c0d46805a2a).

* Improve documentation and pubspec file.

## 0.1.4

* Add code documentation and improve and typos form docs [2e88857](https://github.com/jitsi/jitsi-meet-flutter-sdk/commit/2e88857e4db5fbe97fa162fcd9f3bd91c01dfd08).

## 0.1.3

* Update the docs with the link to the sample app and the package add command.

## 0.1.2

* Simplify import with one export file.

## 0.1.1

* Metadata tweaks.

## 0.1.0

* Initial release.
