; ============================================================
; Warcraft II: Remastered - Spolszczenie v1.1 (autor: Piopal1)
; Inno Setup 7.1.1. Skrypt wygenerowany z manifestu plikow.
; Pliki zrodlowe: folder "pliki" obok skryptu (zawartosc paczki manualnej:
;   pliki\Data\... oraz pliki\Maps\...) oraz folder "pliki_1.0.0.2157"
;   z wariantem plikow Data\Strings\enUS.json i credits.json dla starszej wersji gry.
; Kazdy plik gry jest podmieniany TYLKO, gdy jego SHA-256 odpowiada
; oryginalowi z obslugiwanej wersji gry (1.0.2.3117 lub 1.0.0.2157) albo wersji PL przy ponownej instalacji.
; Od wersji gry 1.0.2.3117 pliki gry leza w podfolderze x86 - instalator przechodzi tam sam.
; Pliki z innej wersji gry sa pomijane - instalator nie nadpisze nowszych danych.
; ============================================================
#define AppVer  "1.1"
#define GameExe "Warcraft II.exe"
#define OutName "Warcraft_II_Remastered_Spolszczenie_v1.1"

[Setup]
AppId={{B7E2A5C1-4F3D-4E8A-9C21-57D0C2F1A0B2}
AppName=Warcraft II: Remastered - Spolszczenie
AppVersion={#AppVer}
AppPublisher=Piopal1
DefaultDirName={code:FindGameDir}
DisableDirPage=no
DisableProgramGroupPage=yes
OutputDir=wynik
OutputBaseFilename={#OutName}
Compression=lzma2/ultra64
SolidCompression=yes
DirExistsWarning=no
UninstallFilesDir={app}\_spolszczenie_deinstalator
UninstallDisplayName=Warcraft II: Remastered - Spolszczenie {#AppVer}
PrivilegesRequired=admin
PrivilegesRequiredOverridesAllowed=commandline

[Languages]
Name: "polish"; MessagesFile: "compiler:Languages\Polish.isl"

[Messages]
ConfirmUninstall=Czy na pewno chcesz usunąć program %1?%n%nPo deinstalacji powróci oryginalna angielska wersja językowa gry.

[Dirs]
Name: "{app}\_spolszczenie_deinstalator"; Attribs: hidden

[Files]
Source: "pliki\Data\Backgrounds\2xhact1.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\2xhact1.png', '641efc61670a69e9c8608e35e1fd03c3713cdaf0121b936aad037b0f6cb0b190', 'c361f15dba65ee25a35205580aa6fe3f63ff56b7fb5d9452c2b978e6f87ea468'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\2xhact1.png', '641efc61670a69e9c8608e35e1fd03c3713cdaf0121b936aad037b0f6cb0b190')
Source: "pliki\Data\Backgrounds\2xhact2.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\2xhact2.png', '11b6ede5e38d08beacd9d494be6d452d2a7eacb1431bbb9ce21c01931511a396', '4e140634bcc5abab5a97abae0f37356b43ee2f0fc491ff2046d89230af38e707'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\2xhact2.png', '11b6ede5e38d08beacd9d494be6d452d2a7eacb1431bbb9ce21c01931511a396')
Source: "pliki\Data\Backgrounds\2xhact3.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\2xhact3.png', '1bd8290aad4cf1671b63cc94cf69699ef15eb1173e1a4176fefc761999a6208f', 'f410561b5de53dccf99ff1b16973bc0124efbffafb196071051991b3ec1557ad'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\2xhact3.png', '1bd8290aad4cf1671b63cc94cf69699ef15eb1173e1a4176fefc761999a6208f')
Source: "pliki\Data\Backgrounds\2xhact4.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\2xhact4.png', 'd1ad5811161bd1403fec62a1fd2183cbf7a619559ea740f4721e9b9856c2d0ed', 'b8438a5644689223d5f88f1042cea3f3c0a60ad7a825a929a27ff6b1f0f5c0ed'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\2xhact4.png', 'd1ad5811161bd1403fec62a1fd2183cbf7a619559ea740f4721e9b9856c2d0ed')
Source: "pliki\Data\Backgrounds\2xoact1.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\2xoact1.png', 'abc9f9a97b691727bfc693a0275a6b2a18e0d1de7030fafa5d4fc0091b799cbc', 'a2d340735c3e71cc7a732a787eef754d84424cee3e7f71546f2db6bd991b5811'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\2xoact1.png', 'abc9f9a97b691727bfc693a0275a6b2a18e0d1de7030fafa5d4fc0091b799cbc')
Source: "pliki\Data\Backgrounds\2xoact2.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\2xoact2.png', '2fa1d716417f8141ddad8b40d8ba1ae9c60333b1fea28b72f04260d949c9434c', 'de3c6f60b4c088c3a20f5bf6d9b7f0db354344bd32880056f0a6144c26ecd8e6'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\2xoact2.png', '2fa1d716417f8141ddad8b40d8ba1ae9c60333b1fea28b72f04260d949c9434c')
Source: "pliki\Data\Backgrounds\2xoact3.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\2xoact3.png', 'da92cec8eb59b294fff679ddeb8c751230b9062fe831f28e1a3d936a88534d1b', 'a105dd4171005e85623881a3513d2b8198d3605c002e6debc3e468b7936b81d7'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\2xoact3.png', 'da92cec8eb59b294fff679ddeb8c751230b9062fe831f28e1a3d936a88534d1b')
Source: "pliki\Data\Backgrounds\2xoact4.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\2xoact4.png', '6fddc325f05a1db33c27ff7bb27427dbaded872a21378260aaba5dba313c6c90', '6ca2631641ec721f189e7cd2437342852be9d6a6a4c785a6a35f56522b7717ee'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\2xoact4.png', '6fddc325f05a1db33c27ff7bb27427dbaded872a21378260aaba5dba313c6c90')
Source: "pliki\Data\Backgrounds\main_background_characters.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\main_background_characters.png', 'b24414fbe54e576a8856d05fe647415a233bdf9a4666762660e11e890a656da9', 'd0e3cfa409ef1dc734b7fd6ca2ca5a80b8e5ba292a1ce89fb8568e25b47f91a1'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\main_background_characters.png', 'b24414fbe54e576a8856d05fe647415a233bdf9a4666762660e11e890a656da9')
Source: "pliki\Data\Backgrounds\orcact1.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\orcact1.png', '35842bf5f05a8636c635bcea6903fbd746a7cbb21bb2edf2095d88a76487c6d2', '707e69d9a286914642de9ee964f5fadf2e3ca67357f3e40a97ca64b37fcc52f8'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\orcact1.png', '35842bf5f05a8636c635bcea6903fbd746a7cbb21bb2edf2095d88a76487c6d2')
Source: "pliki\Data\Backgrounds\orcact2.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\orcact2.png', 'ed6ee4d4f31f64c359fb844cf4393aff1fadf3c6e77f98d60684642a2af5d369', '516d645ee5e77913c6c75a0bb4a3933b6ad73b1621069eedd12cd122b2351731'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\orcact2.png', 'ed6ee4d4f31f64c359fb844cf4393aff1fadf3c6e77f98d60684642a2af5d369')
Source: "pliki\Data\Backgrounds\orcact3.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\orcact3.png', '7eb932bb2b4480767f4635f7e76819ca4b3b63efe305f6b2a37669b8d73a74aa', 'cf33a5f7c01e4ac65148e60a1cae14dff274c408037c632d3a8cc9150cacb33c'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\orcact3.png', '7eb932bb2b4480767f4635f7e76819ca4b3b63efe305f6b2a37669b8d73a74aa')
Source: "pliki\Data\Backgrounds\orcact4.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\orcact4.png', 'a431784572a024bfbfe94cba1650da923646a24c0e1d7cc9fdd7963cd11fe109', '9e0f80910cfde8cd2d6b5cb5041628b06d236bf21e7a7d46db1883a3de8edc9a'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\orcact4.png', 'a431784572a024bfbfe94cba1650da923646a24c0e1d7cc9fdd7963cd11fe109')
Source: "pliki\Data\Backgrounds\umaact1.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\umaact1.png', '75661035ae37374b0544c43b946886292f39fa239a1b3ecac7b3e30f2705bb5e', 'a1b015ee5fa077f857bb2e029ba7117ea580705b5567bba4d6f3bdffbed34285'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\umaact1.png', '75661035ae37374b0544c43b946886292f39fa239a1b3ecac7b3e30f2705bb5e')
Source: "pliki\Data\Backgrounds\umaact2.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\umaact2.png', '5321d34395346765ce37c2a199646a0eeeb6c16460d66422c365637d7ec6ccf6', '9ff182c271e4b8e3071c4b1726736de816cfeaa3e85cab35dc577d528b056a44'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\umaact2.png', '5321d34395346765ce37c2a199646a0eeeb6c16460d66422c365637d7ec6ccf6')
Source: "pliki\Data\Backgrounds\umaact3.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\umaact3.png', '11127b0b3533299524d086e6cc99daa7ca7c920b18a5f2e4899498f19462bd19', 'f026a6b4282345c5307a93bff3ea43ecbb2147deb13505b77a040f158732fef1'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\umaact3.png', '11127b0b3533299524d086e6cc99daa7ca7c920b18a5f2e4899498f19462bd19')
Source: "pliki\Data\Backgrounds\umaact4.png"; DestDir: "{app}\Data\Backgrounds"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Backgrounds\umaact4.png', '210c268eb422c6c2036fd635ff824aa3f3cd1891717943fb737aabf6e0f6cb21', 'ca6d089d0389b49b5ccaa8ee20cb4452277207582be3e6ea9b0fd9c931df150e'); BeforeInstall: KopiaOryginalu('Data\Backgrounds\umaact4.png', '210c268eb422c6c2036fd635ff824aa3f3cd1891717943fb737aabf6e0f6cb21')
Source: "pliki\Data\Font\BLQ55.ttf"; DestDir: "{app}\Data\Font"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Font\BLQ55.ttf', '6b5f0bf021323a1b02f24fa94cce4b8c2e37e83ee06a1dd1132bff35d0ae9d05', '64589230cd93e65435c2a642cdfc7f5380b2e6f5f0de0a29977e873d113671f7'); BeforeInstall: KopiaOryginalu('Data\Font\BLQ55.ttf', '6b5f0bf021323a1b02f24fa94cce4b8c2e37e83ee06a1dd1132bff35d0ae9d05')
Source: "pliki\Data\Font\NotoSans-Regular.ttf"; DestDir: "{app}\Data\Font"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Font\NotoSans-Regular.ttf', '3be6b371cef19ed6add589bd106444ab74c9793bc812d3159298b73d00ee011c', 'bb30c6f6a59ac877651ec9eb0a75e93b478376f96b445fc1f18019c89afec896'); BeforeInstall: KopiaOryginalu('Data\Font\NotoSans-Regular.ttf', '3be6b371cef19ed6add589bd106444ab74c9793bc812d3159298b73d00ee011c')
Source: "pliki\Data\Maps\All You Need BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\All You Need BNE.pud', '1d6423dd9bf9f5dfd8149fd08f2781e5672910da5419752b9a8fad218166d1da', '1bc0224d52efb2079ad216f4a1136f45556f1fb9ff4380b49462603992cc0972'); BeforeInstall: KopiaOryginalu('Data\Maps\All You Need BNE.pud', '1d6423dd9bf9f5dfd8149fd08f2781e5672910da5419752b9a8fad218166d1da')
Source: "pliki\Data\Maps\Ant Trails BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ant Trails BNE.pud', '9761b11090af341e1515863dc930a4f651d19bd4376e8d4c2bbdc9775564cbbe', '8c5b2620fd3020c4933be5ac8d470239f198900f6824a8dc7f153c9afc3ae4ec'); BeforeInstall: KopiaOryginalu('Data\Maps\Ant Trails BNE.pud', '9761b11090af341e1515863dc930a4f651d19bd4376e8d4c2bbdc9775564cbbe')
Source: "pliki\Data\Maps\Big Rock Candy Mountain BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Big Rock Candy Mountain BNE.pud', 'c86e30147d3fbebbd83e63c2a15133f91785a327fc03fd0cbadd2f0adc9aa712', '3f428203410528401044dd6532ad5abfb93ed5594949514c1e23ece21a9f1883'); BeforeInstall: KopiaOryginalu('Data\Maps\Big Rock Candy Mountain BNE.pud', 'c86e30147d3fbebbd83e63c2a15133f91785a327fc03fd0cbadd2f0adc9aa712')
Source: "pliki\Data\Maps\Classic\A continent to explore.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\A continent to explore.pud', '7f5a700b9357b90e58a60db8961932a2a82096bdf1267d52a5a3784d00da0b51', 'b3b70eeb9ec89ba16ca3352abbcec6939a7e58cc8d263d1ceabca99524bb39c2'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\A continent to explore.pud', '7f5a700b9357b90e58a60db8961932a2a82096bdf1267d52a5a3784d00da0b51')
Source: "pliki\Data\Maps\Classic\Bridge to bridge combat.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Bridge to bridge combat.pud', '60472d14da539f2eb4730a3485522aa7b33b30bec858a4d0242d05e536361269', '8d758b41f7d09a64ca638da3fd4887cfa5e3939a9fe0ff1fb9783e7dbf040ffd'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Bridge to bridge combat.pud', '60472d14da539f2eb4730a3485522aa7b33b30bec858a4d0242d05e536361269')
Source: "pliki\Data\Maps\Classic\Critter attack!.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Critter attack!.pud', '65e2f3c51a539298b1fa46e17c9e2ed51aa26ebc9bd8b9b05ec755d8ceeac43b', 'd099c7887e829d287cab79447303f65cbd612b692a1b426cd032627aa43ed261'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Critter attack!.pud', '65e2f3c51a539298b1fa46e17c9e2ed51aa26ebc9bd8b9b05ec755d8ceeac43b')
Source: "pliki\Data\Maps\Classic\Cross the streams.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Cross the streams.pud', '8bce8c359984e46b4cf4f1f1126f17048b6c7a3faef73e97c02800e165df33d2', '77fa513a1421fac60429c655f7a954ce97d6b0b90de0da37ab17ded399a6769c'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Cross the streams.pud', '8bce8c359984e46b4cf4f1f1126f17048b6c7a3faef73e97c02800e165df33d2')
Source: "pliki\Data\Maps\Classic\Crossover.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Crossover.pud', '9de59922c3b6521f9a7cec6e1ac6abc2f571dba5e931b44c2de67d30ec2703ce', '756dc37e3c5c7bbb9a2bfcff669723fcb368cf6557f54842e120583585fbf9a9'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Crossover.pud', '9de59922c3b6521f9a7cec6e1ac6abc2f571dba5e931b44c2de67d30ec2703ce')
Source: "pliki\Data\Maps\Classic\Death in the middle.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Death in the middle.pud', 'db9928e25b73776ba7f659b253ca3fbf42a81824e3a0cf8c8b2e29ed39fe0d90', '19a8dc9ba978a5c2633448d1da2faf142c0d18d6755951b01d8203021ba7efe2'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Death in the middle.pud', 'db9928e25b73776ba7f659b253ca3fbf42a81824e3a0cf8c8b2e29ed39fe0d90')
Source: "pliki\Data\Maps\Classic\Expansion\3vs3.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\3vs3.pud', '98d65b7de421329d5b72d4c680beeb5e9d0f318a1b438c53841fd041937d68c5', 'e82ac6e8e6954b15006cdcb376f0123ae880437023ed1558dcefa427a40a7df2'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\3vs3.pud', '98d65b7de421329d5b72d4c680beeb5e9d0f318a1b438c53841fd041937d68c5')
Source: "pliki\Data\Maps\Classic\Expansion\3vs5.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\3vs5.pud', '74a2cfae4f25bfdfc410150e708e16dd71fa791decbc865605c1a2d4abbe170a', '576afb55cc00473880e3d91e73427ac030c5a929f460f1289ef394b7b74bd4ad'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\3vs5.pud', '74a2cfae4f25bfdfc410150e708e16dd71fa791decbc865605c1a2d4abbe170a')
Source: "pliki\Data\Maps\Classic\Expansion\Arena.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Arena.pud', '739dba167d8b09c47d2ceb7189d50125f166f53db1d9437b17789f401a585612', 'cbb8438c5e76a038cfc2f94d6fd4cd2d127073f113d9258f1b1f239ffb624395'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Arena.pud', '739dba167d8b09c47d2ceb7189d50125f166f53db1d9437b17789f401a585612')
Source: "pliki\Data\Maps\Classic\Expansion\Atols.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Atols.pud', 'd96e05c4510da99bf61e51cd8ce45e5e748d38d7211ab31321a837e60f61abc2', '1ab68f87f2cb1d193a0979832678fd5f1829f85316a65253b8e8f9a8dacec1a4'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Atols.pud', 'd96e05c4510da99bf61e51cd8ce45e5e748d38d7211ab31321a837e60f61abc2')
Source: "pliki\Data\Maps\Classic\Expansion\Battle_1.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Battle_1.pud', '868018d43cd173dc32334ed27bfcd039012e809e4c6c5a61451b1b7b014976eb', '2337d4c90dd5d3e574832dc732ddcb9446459b1331cd530ca5a72c1e7ff36e2c'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Battle_1.pud', '868018d43cd173dc32334ed27bfcd039012e809e4c6c5a61451b1b7b014976eb')
Source: "pliki\Data\Maps\Classic\Expansion\Battle_2.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Battle_2.pud', '350947e9187aaf9583335234943fb8636e33daf7c7591d1218391842cba41692', '2f06013d96cc216924333f778ad2f91793238fe995973c24105f93ed612091f4'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Battle_2.pud', '350947e9187aaf9583335234943fb8636e33daf7c7591d1218391842cba41692')
Source: "pliki\Data\Maps\Classic\Expansion\BigEars.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\BigEars.pud', '9fea168a254e587993d3df4cc661d2bee65800da0bcfa6285b7086838adf0c51', 'c981ac16e3aad2fccc6a15157affd3df745824e6f493229a8a51d9e32ec4b1c6'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\BigEars.pud', '9fea168a254e587993d3df4cc661d2bee65800da0bcfa6285b7086838adf0c51')
Source: "pliki\Data\Maps\Classic\Expansion\BlackGld.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\BlackGld.pud', '9476dfa7e0334d6458a1caf12fdf7971a74888b3b44e8b06c877f4104d04ede3', '84fa7c7845eb11585d1d570b9f85d85b4eb6a66bdccfbe889e4c96307ea7a541'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\BlackGld.pud', '9476dfa7e0334d6458a1caf12fdf7971a74888b3b44e8b06c877f4104d04ede3')
Source: "pliki\Data\Maps\Classic\Expansion\Collapse.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Collapse.pud', 'b2b74533c61125428490195c7ae09399b33c0863458c251114fce280f769fdcb', '35a0b6c7e3141ba619f8abbc329b06e003acb3c009765a759fb703987da9096b'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Collapse.pud', 'b2b74533c61125428490195c7ae09399b33c0863458c251114fce280f769fdcb')
Source: "pliki\Data\Maps\Classic\Expansion\Crowded.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Crowded.pud', '09b8334adb0909b5cf87d25e8415ce0e6c326c2f2ec8f52cd1bc23dac4cca4e6', '6f9ccbadd5da38ed11d14e016622524cefec92837db162c78473b3306e31b915'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Crowded.pud', '09b8334adb0909b5cf87d25e8415ce0e6c326c2f2ec8f52cd1bc23dac4cca4e6')
Source: "pliki\Data\Maps\Classic\Expansion\Diamond.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Diamond.pud', 'd29dba42f64e4917dc9a54cf39959a351a5ab3baa960f72308b47f2a0349c05d', '649983784db176e2d9750a0d1aed2a0e3af17e7d73c4e84974491576f28578f1'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Diamond.pud', 'd29dba42f64e4917dc9a54cf39959a351a5ab3baa960f72308b47f2a0349c05d')
Source: "pliki\Data\Maps\Classic\Expansion\Dup.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Dup.pud', '701e92107fad5ca0e1e0de4b53c946af71dbe98487c237cd53e29090acfe77bb', '037e14644f07855c634b3ffe3f220e812ea3d6bfc52d4ffe732b3a45f6bda9f9'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Dup.pud', '701e92107fad5ca0e1e0de4b53c946af71dbe98487c237cd53e29090acfe77bb')
Source: "pliki\Data\Maps\Classic\Expansion\Friends.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Friends.pud', '6695fac92c199bd63e35c7964609ead6adefe7afd478314dcc0d45806eecf92e', '46b99d5741d94ed5f4f248ea22b1e67dcdbb8974f072d715097080a9b6b64d0c'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Friends.pud', '6695fac92c199bd63e35c7964609ead6adefe7afd478314dcc0d45806eecf92e')
Source: "pliki\Data\Maps\Classic\Expansion\Fun4three.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Fun4three.pud', '9a259776cc6527b396c7a8f87fc25e12714321e1d187548872a3ee6f03ea7923', '8576885f4468a76e4d96daa7cbc1f52668c7a066fc965b597cc5628f00489bff'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Fun4three.pud', '9a259776cc6527b396c7a8f87fc25e12714321e1d187548872a3ee6f03ea7923')
Source: "pliki\Data\Maps\Classic\Expansion\Gauntlet.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Gauntlet.pud', 'eb5ddbcd6af6d5770342ea392ac02274df952a3f28eea2a67d946739a3d2e2b5', 'b3a08f5dde4b6fca9efa77fec08a87f80b2efec29536754593b2a8b6a074efc5'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Gauntlet.pud', 'eb5ddbcd6af6d5770342ea392ac02274df952a3f28eea2a67d946739a3d2e2b5')
Source: "pliki\Data\Maps\Classic\Expansion\Hell.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Hell.pud', '55b3acc9d19062199a71cbeff065c826673ad42ff0391accca97cedba1758e86', '034b0143d4a810ed3bd3e65e9cd35dbf224e73a71b523fde0350b4780c99cb69'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Hell.pud', '55b3acc9d19062199a71cbeff065c826673ad42ff0391accca97cedba1758e86')
Source: "pliki\Data\Maps\Classic\Expansion\Hourglas.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Hourglas.pud', 'f12bb74ea109edfa7c035a488c6e4b2febd5c15ac181a017c4048f13c9b9febf', '37d4f8ae0052cae04675ed32baa41fd573dd0b93df2d5804556672d453885622'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Hourglas.pud', 'f12bb74ea109edfa7c035a488c6e4b2febd5c15ac181a017c4048f13c9b9febf')
Source: "pliki\Data\Maps\Classic\Expansion\Icewall.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Icewall.pud', 'd5190eb7554ede9da7c30b7dbd23674d648a983a5875f49cd89c7e102892db6a', 'e9e2febcedbd7c77225e3684bbbeb8aea8239a1823111cb089c0b07971324237'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Icewall.pud', 'd5190eb7554ede9da7c30b7dbd23674d648a983a5875f49cd89c7e102892db6a')
Source: "pliki\Data\Maps\Classic\Expansion\Ironcros.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Ironcros.pud', '1d56694be94b097b6957103453491f22d5703982f7f371cf29316b2487214c35', '7acf032bca102f347062bd7dc6263059ec699d5b39c4099eda1d202912ecc5e2'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Ironcros.pud', '1d56694be94b097b6957103453491f22d5703982f7f371cf29316b2487214c35')
Source: "pliki\Data\Maps\Classic\Expansion\Isle.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Isle.pud', '16b5656a1790a99769f6e7e9da081d8d22cde612eee5383c524217878039304b', '95c422f43b1e8f62c17af83bc0256a990f76ddb7bda064c67ae420a63ff2afed'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Isle.pud', '16b5656a1790a99769f6e7e9da081d8d22cde612eee5383c524217878039304b')
Source: "pliki\Data\Maps\Classic\Expansion\JimLand.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\JimLand.pud', '6cd9b3794404aad96b3817720530e727e724fc5630dc5c57aa3786c9e071ba74', '7eced8e595ebc4d83fc02011ae91ba3726f54e11283fe495ef993dbc9d0a265b'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\JimLand.pud', '6cd9b3794404aad96b3817720530e727e724fc5630dc5c57aa3786c9e071ba74')
Source: "pliki\Data\Maps\Classic\Expansion\Kanthar.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Kanthar.pud', 'dc8531bf5e5ea7da9ddf56601467c2fc02ab5be61137480e09e40bf4db071b04', 'b2b87dda1531feffb861aa01125e89aa573144c9da2f186e0bc54a93f7995a1b'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Kanthar.pud', 'dc8531bf5e5ea7da9ddf56601467c2fc02ab5be61137480e09e40bf4db071b04')
Source: "pliki\Data\Maps\Classic\Expansion\Khing.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Khing.pud', 'a5e1831960327d68ce6a5a0130cad3f9890125964f42a208a60734ac5d94ede1', 'af24e82b9d48c260039f502dc79c4129fd09be02f1e81b3a36a018b0903cc52d'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Khing.pud', 'a5e1831960327d68ce6a5a0130cad3f9890125964f42a208a60734ac5d94ede1')
Source: "pliki\Data\Maps\Classic\Expansion\MntnPass.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\MntnPass.pud', '8149ffb11337623690e3f5b5a88e13e3ad0684f4b1649c3bf47472079f1f7dea', '805fd81c539be9057d86da8ba5e4dc9b8a6aa1dada2506744b286089b58ccb85'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\MntnPass.pud', '8149ffb11337623690e3f5b5a88e13e3ad0684f4b1649c3bf47472079f1f7dea')
Source: "pliki\Data\Maps\Classic\Expansion\Passes.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Passes.pud', '85895a28cb0cad08b8456766baa7ff4086e0c6605bf454a31c3ea86e38226c3a', 'd815668eb34e23b71e289cdc201647ca409825a339e6d3c86a9ddef93c9b2bd0'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Passes.pud', '85895a28cb0cad08b8456766baa7ff4086e0c6605bf454a31c3ea86e38226c3a')
Source: "pliki\Data\Maps\Classic\Expansion\Plots.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Plots.pud', '63ac60d88dc1d881ea400e9f8e371875d2f0b6981ac8dd9cff0fc76f4e3645e1', '5f1da745d38312cf18105d26c75defe2692c105a7f79778aa873471662711c7f'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Plots.pud', '63ac60d88dc1d881ea400e9f8e371875d2f0b6981ac8dd9cff0fc76f4e3645e1')
Source: "pliki\Data\Maps\Classic\Expansion\Raiders.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Raiders.pud', '3c27e06f77c18ceef1466e2d5ccfd801b5faf71b301b0c01a0d502a5a6e3b1d6', '49647198ad4b1ca24259ac50c4543cd33a49e05554f99f39328959b352d2d3a4'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Raiders.pud', '3c27e06f77c18ceef1466e2d5ccfd801b5faf71b301b0c01a0d502a5a6e3b1d6')
Source: "pliki\Data\Maps\Classic\Expansion\Ring.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Ring.pud', '82f4bec59b8cec6a05b49eaa45ee7ba0646a3726e5d3fbd659bf7d72b4092d6d', 'bbb542a165b8aa8eab7ce89650952f84a49badb256add9be00aa470848f4ecfa'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Ring.pud', '82f4bec59b8cec6a05b49eaa45ee7ba0646a3726e5d3fbd659bf7d72b4092d6d')
Source: "pliki\Data\Maps\Classic\Expansion\RiversX.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\RiversX.pud', '330c09d856374f6d556bb70f99d4f1a2d552c3d48ac0aeb7e6f91b15494f56f0', '4b5d6d8641798f383940226cb711d6c20f1a65110866be0f942506521cd5811a'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\RiversX.pud', '330c09d856374f6d556bb70f99d4f1a2d552c3d48ac0aeb7e6f91b15494f56f0')
Source: "pliki\Data\Maps\Classic\Expansion\RockMaze.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\RockMaze.pud', '9ec03bce65c46fd3f42f8b663fb7f617762f0fb1bd83455ea24d77eefb166051', 'f33a631fe4023e7ea2136d78cb566860d9134fc31f73ae47414e0918fa1ccf1c'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\RockMaze.pud', '9ec03bce65c46fd3f42f8b663fb7f617762f0fb1bd83455ea24d77eefb166051')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\4_step.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\4_step.pud', '727a9e4e4aaf05f699f3e16fe23c3aa524f23a0d97fbac11d7f05871425c56e0', 'c9ac9523b38313eb64a8563ad080656ad1dc82617511895359cadfcf94c4e0c8'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\4_step.pud', '727a9e4e4aaf05f699f3e16fe23c3aa524f23a0d97fbac11d7f05871425c56e0')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Anarchy.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Anarchy.pud', '67bea37a6540089573a6a8431bb2503c4a63e89705b82074291b1bcc5b2d1fb8', '555add339fee7fabef3a922375e700c8695a4186efc89fe1d7b53c0b647aa7ad'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Anarchy.pud', '67bea37a6540089573a6a8431bb2503c4a63e89705b82074291b1bcc5b2d1fb8')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Burn_It.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Burn_It.pud', '4f088a0a2c0ffcb5cbedf9e904dfd3e26d13e5684ca1de729c6c1c327361939c', '3faa5be032f586148f811841f256833a36ba33997a0a2e4cc27fe83bfc75961b'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Burn_It.pud', '4f088a0a2c0ffcb5cbedf9e904dfd3e26d13e5684ca1de729c6c1c327361939c')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Chess.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Chess.pud', '0901dc56581d3755b1df87c6816a64ebc3395c60b463bd8b375d6e963f91eb81', '4cf5abaa331231f25e43202ce97a2ac64dd7fdbe764daa057e7539f60dfc9590'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Chess.pud', '0901dc56581d3755b1df87c6816a64ebc3395c60b463bd8b375d6e963f91eb81')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\DeadMeet.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\DeadMeet.pud', '5a925e0e43f6c33e1ee4a91674fe7f32bdcdcdfd853d25406e1fa44f12e0ac42', '6760a209e4fcd5ad7e830810ae8231dde8f11a82c78470da3ec26b5c7b9ea48c'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\DeadMeet.pud', '5a925e0e43f6c33e1ee4a91674fe7f32bdcdcdfd853d25406e1fa44f12e0ac42')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Falsie.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Falsie.pud', '7c44b6c62dcb6decefa4c285fe55b7c9a31da9149d8942864a4760a1abb8d16c', 'cbf329fc0dc942728a763967f9243b949273d75afdd7ab6c3bb89e6bd87dc384'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Falsie.pud', '7c44b6c62dcb6decefa4c285fe55b7c9a31da9149d8942864a4760a1abb8d16c')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\FireRing.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\FireRing.pud', 'a88a7ff8a5b8edf9e83655e6fc9d39ee7cc459f949065b0177f8329b0e1fda9d', '13cd81045383d021270318abceaf2ce46674c16e6fa44e761f42a98d15e2717d'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\FireRing.pud', 'a88a7ff8a5b8edf9e83655e6fc9d39ee7cc459f949065b0177f8329b0e1fda9d')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Football.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Football.pud', '35b2a115d2acc6588cf815b00a1743b670fb742b8ad6a1b621ad1a6adc9d368c', '4d02e8b6593bee180013e1b2994d9b9c0102b11db6ed0d9145c0588630ad57b1'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Football.pud', '35b2a115d2acc6588cf815b00a1743b670fb742b8ad6a1b621ad1a6adc9d368c')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Fortress.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Fortress.pud', 'afc75b6c759a3c9e1fb3847435c65e1ddc6aef9c23922c0d47a7c91c8e55f17d', '40ba3775cc796d85d24599f011c616279edd5752c8c3ef20e5cbe0515c0df858'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Fortress.pud', 'afc75b6c759a3c9e1fb3847435c65e1ddc6aef9c23922c0d47a7c91c8e55f17d')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\GrtWall.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\GrtWall.pud', 'eb11416d2b06653ad946aff855b36d4edcc271c09282f8c62b3bc8b76188b10b', 'a6886075cd26328a3178dda58e648e84b81d552c1f7ba4f97b46cc9ec0d0fd4a'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\GrtWall.pud', 'eb11416d2b06653ad946aff855b36d4edcc271c09282f8c62b3bc8b76188b10b')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Heroes1.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Heroes1.pud', 'ba591f17c3b8f7573c1ce97935a07b6d0ef7d1ebfcbaaefb1840cf56dc606a50', 'e5a2adc93ad56f66e9a62984de419c1533628f826fb920f0b0e5bd5fb9422eab'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Heroes1.pud', 'ba591f17c3b8f7573c1ce97935a07b6d0ef7d1ebfcbaaefb1840cf56dc606a50')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Heroes2.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Heroes2.pud', '2d9ed8c799f07dd92dfb2d55e3fec536850506bedb3ba5a605369acca399f7e9', '726df3948e837d692195ddceef9ca88675d7c30c28ba47c77743ce9e0b06664d'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Heroes2.pud', '2d9ed8c799f07dd92dfb2d55e3fec536850506bedb3ba5a605369acca399f7e9')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Invasion.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Invasion.pud', '0c92eb0c7e258ef8e4f054c57a463fd516421f0b82d2cfc55346ade786a0fd08', '0421b68a5e875e22d7669bc6f85d8e8a3845c6945500425d38ba451e71bd8c4e'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Invasion.pud', '0c92eb0c7e258ef8e4f054c57a463fd516421f0b82d2cfc55346ade786a0fd08')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Jail.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Jail.pud', '6bab7856459487fa09e3d0f3c50bf434f9fa7a38c7e3aa9242d66e3dee69ea96', '13e4a35f4326db2d0a309465c74cf399ee339833264a30bc4190b334f06c7195'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Jail.pud', '6bab7856459487fa09e3d0f3c50bf434f9fa7a38c7e3aa9242d66e3dee69ea96')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\MagIsle.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\MagIsle.pud', '425561fe028281193e2037419d3f876ccdfede17fc3141501edb24613357d0b7', 'caa6a5d978e72372649947360020710940f4274850fd6c9851134c1fc66cbab5'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\MagIsle.pud', '425561fe028281193e2037419d3f876ccdfede17fc3141501edb24613357d0b7')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Massacre.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Massacre.pud', '8005a2b45f42cb81bbe294de58300fa9a879a6e453c1d001faa9da2160fb03e1', '041f6259cd4ab0bec97c5e0bb5ce2a208a771d17597a7fc5fc3b1f06ed3101c8'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Massacre.pud', '8005a2b45f42cb81bbe294de58300fa9a879a6e453c1d001faa9da2160fb03e1')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Midland.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Midland.pud', 'a3880de396204a9dc9d735c47625129e52ecc329e0a133209d569a8e3bc8f725', 'a284230fa1f67bf8f8f1d6fa23fb5d61f8c8b0d797049900883250a0e609e2da'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Midland.pud', 'a3880de396204a9dc9d735c47625129e52ecc329e0a133209d569a8e3bc8f725')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\MinasTir.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\MinasTir.pud', '2db519312af16072c94909cca07a775163292e6d862477e6fccb27505226d456', '99ee40c7f47ee8f6d32150fe85c9f6f5480930e0be04f5aae597c99db4ecbb2a'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\MinasTir.pud', '2db519312af16072c94909cca07a775163292e6d862477e6fccb27505226d456')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Onslaugh.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Onslaugh.pud', '0eebd3112164e93282d8e925e0a5992e3c4ef7fb43f8889fa62c6e5adfe0c36a', '51a4ab8fe134990260a781b99b52c655dd03f10cdc23c2928b6741c68649f1d0'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Onslaugh.pud', '0eebd3112164e93282d8e925e0a5992e3c4ef7fb43f8889fa62c6e5adfe0c36a')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Rescue.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Rescue.pud', 'e1d2c442094234fae6a20323dd407b58387922b6b826d82e1f61a490d241396d', 'f01a8865d0f78d4dab158bae7f864ba978c1b484f01159fa3290e3cb1d5ae7cd'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Rescue.pud', 'e1d2c442094234fae6a20323dd407b58387922b6b826d82e1f61a490d241396d')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Sacrific.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Sacrific.pud', '8e0750a5f181073937afc9091bc6986e84a7bd23a78d509719178abf47a3971b', 'cc5afd6f08110b1605c34b3b778b8c1c318c96fea7f4a31c5e9c3db486afd122'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Sacrific.pud', '8e0750a5f181073937afc9091bc6986e84a7bd23a78d509719178abf47a3971b')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Sparta.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Sparta.pud', '547044c33979e94916deec86f861ca55bff8989978b8f79c92ed5b1b14f7ad29', '9d9003b2a5a3b86339b6eaf903557c8150450951221d32c67637a96538db41bd'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Sparta.pud', '547044c33979e94916deec86f861ca55bff8989978b8f79c92ed5b1b14f7ad29')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Stone.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Stone.pud', 'e68945fdb9c85a977aebe035d3826bfe9692cf0b135f5b3b35dee75151a705ff', '928b2f3ae512dade69412d52de7734a649661e5ac38e303971a7331dc7d7dcd4'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Stone.pud', 'e68945fdb9c85a977aebe035d3826bfe9692cf0b135f5b3b35dee75151a705ff')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Suicide.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Suicide.pud', 'c7db872bfbb8f346f4661ae92bbc5a03b490040e6f58f177750c65743f4fad13', '180c2466f30e90f33bd60fff3ae3be4570ba401d77f7f878c444bc92722d15c3'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Suicide.pud', 'c7db872bfbb8f346f4661ae92bbc5a03b490040e6f58f177750c65743f4fad13')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Time.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Time.pud', '226d47b28ded83edfca490da7a28b6e673e3fe1ba7301aac0fb5d41b4e6dec5d', '26b72a0cff667405de59216af945f1b3ba128a6712948451db903455125106ae'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Time.pud', '226d47b28ded83edfca490da7a28b6e673e3fe1ba7301aac0fb5d41b4e6dec5d')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Trenchwar.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Trenchwar.pud', 'c032ec2685c095ed94efc2c2ad96f88b932b64ca911e9ff4d833a14a89de5216', '76b3cd9c151dac81dd7834003223fa38c9dd690834e2ad8448f648c1368997fe'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Trenchwar.pud', 'c032ec2685c095ed94efc2c2ad96f88b932b64ca911e9ff4d833a14a89de5216')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\WaterRes.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\WaterRes.pud', 'c55224273d5de8ed1015f8ed3f6778999fea72de4b4221bcc6bc7af5719fab9a', 'e621a20ec2c0768b9258b3c0d555d260d600a3278672af9eadbf9fb95a3c44cf'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\WaterRes.pud', 'c55224273d5de8ed1015f8ed3f6778999fea72de4b4221bcc6bc7af5719fab9a')
Source: "pliki\Data\Maps\Classic\Expansion\Scenario\Wish.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Scenario\Wish.pud', 'a0aebf3851a15880866ed456d10a8116d23bdbef6e6f19e12006f02bc1420410', '78f486762330cb5fc267949b5334e434afdd571d46695597056c8578d6f2c68f'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Scenario\Wish.pud', 'a0aebf3851a15880866ed456d10a8116d23bdbef6e6f19e12006f02bc1420410')
Source: "pliki\Data\Maps\Classic\Expansion\SeaWar.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\SeaWar.pud', 'dd20d220bc04dcb136dcb4b7b6c28daeefc75158a8439433804e1686d9b4b268', '272a7d7c847f9db8183850914ce856960bc069ee04e0b683ce0ab1e15fc3c961'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\SeaWar.pud', 'dd20d220bc04dcb136dcb4b7b6c28daeefc75158a8439433804e1686d9b4b268')
Source: "pliki\Data\Maps\Classic\Expansion\Shared.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Shared.pud', '3061c7a96b87388afc95148be3b5dd7ccd76253d1b17cf8c75fda02b2266ca3f', 'f51682916a9ccb148b2b124108764c38c1917e006d576fc60fde4d5acaa9c258'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Shared.pud', '3061c7a96b87388afc95148be3b5dd7ccd76253d1b17cf8c75fda02b2266ca3f')
Source: "pliki\Data\Maps\Classic\Expansion\Tandalos.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Tandalos.pud', 'f8c9903ac1a471e2594402c066458b8b8ecaed4e4f96cf1d03f72f54b9b9b9a7', 'f5bbb4f9c1c10120b5e31a41a47db9612f5963db8125b75b49d0b95ad7167cdf'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Tandalos.pud', 'f8c9903ac1a471e2594402c066458b8b8ecaed4e4f96cf1d03f72f54b9b9b9a7')
Source: "pliki\Data\Maps\Classic\Expansion\TheRiver.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\TheRiver.pud', 'c2d9ec3725b49f7bd678f11018a2f8be6c8c2911ebf435c0a758ab77ca03064e', 'b88fa340f66f8ba1537707f7345d016ca1c3e00e3fcec314d3b18a22dffff34d'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\TheRiver.pud', 'c2d9ec3725b49f7bd678f11018a2f8be6c8c2911ebf435c0a758ab77ca03064e')
Source: "pliki\Data\Maps\Classic\Expansion\Tourney.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Tourney.pud', '36ffa8bf32fca60209e69cef695cb67c8e4d6ac542dc9a75ea713b29b65956ff', '197dfe02fa21397399e8a7cb67b5c916957d9e9a3bcc13d6da28a977caaf16d7'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Tourney.pud', '36ffa8bf32fca60209e69cef695cb67c8e4d6ac542dc9a75ea713b29b65956ff')
Source: "pliki\Data\Maps\Classic\Expansion\TwinHrbr.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\TwinHrbr.pud', '86100583ef9b5fa861cce4a12080f36546885dfa3b0f536982102bd297d411d5', '08b312239bb0e1efed409c371e038a63f3ac02b18941d3ded2fcf77e5d1e42ae'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\TwinHrbr.pud', '86100583ef9b5fa861cce4a12080f36546885dfa3b0f536982102bd297d411d5')
Source: "pliki\Data\Maps\Classic\Expansion\Up4Grabs.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Up4Grabs.pud', 'b53392ef5cd85776a3c3f54ee121cdf38866ee9801fdc407194f9817ac6006ff', '85a84623c15f2bf3a9b507fffe3af2ba54fdbebc2f2a53d938138ce75d8769b4'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Up4Grabs.pud', 'b53392ef5cd85776a3c3f54ee121cdf38866ee9801fdc407194f9817ac6006ff')
Source: "pliki\Data\Maps\Classic\Expansion\Us.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Us.pud', '6b72ae6793e098c3e8ddf414e0df08c9973f36123def7051bc631910c718f62a', '2d7f184689d91fbbc09ffbec683eb7e0f0a1c15e2b4431c55e394506a4c37666'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Us.pud', '6b72ae6793e098c3e8ddf414e0df08c9973f36123def7051bc631910c718f62a')
Source: "pliki\Data\Maps\Classic\Expansion\Web.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Web.pud', '552d87c1acf43c540bd1b491c393ecec7f764f36750905884a53408084325eee', 'e09d1092b95cecab1df400bdd3b21e6425f221879a9ff462b09525435d8fcdf6'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Web.pud', '552d87c1acf43c540bd1b491c393ecec7f764f36750905884a53408084325eee')
Source: "pliki\Data\Maps\Classic\Expansion\Wizwar.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\Wizwar.pud', '84e668d8dfc1163a5322bbf8f723f5688ffe52e96d1da22e30222110e537e19c', '604fbf8b27a93c17e8db852a74ec1d352878d7dd71e647ce6419056e84885573'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\Wizwar.pud', '84e668d8dfc1163a5322bbf8f723f5688ffe52e96d1da22e30222110e537e19c')
Source: "pliki\Data\Maps\Classic\Expansion\theSiege.pud"; DestDir: "{app}\Data\Maps\Classic\Expansion"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Expansion\theSiege.pud', '1fc2aeb2ae616faafc208c1196832980cfd5f3a618ff07b1e43648dae2e78d62', 'd80f99788e390e76a8a6e23ec745564771984a9fc6d56b8a1d4393a019d819ac'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Expansion\theSiege.pud', '1fc2aeb2ae616faafc208c1196832980cfd5f3a618ff07b1e43648dae2e78d62')
Source: "pliki\Data\Maps\Classic\Fierce ocean combat.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Fierce ocean combat.pud', '4318d833e183ed7669a2250a9f0f1103feb723fa72950d970c198017addf5835', '74a9fa4f2dc6025e63b6cffc8cadc8c2c6a67fa1fb07942d4454e52896f246aa'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Fierce ocean combat.pud', '4318d833e183ed7669a2250a9f0f1103feb723fa72950d970c198017addf5835')
Source: "pliki\Data\Maps\Classic\Garden of War.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Garden of War.pud', '73aa8fbd62daebc9d0a54afc2ddae1ec0d4e896775ebf9daff80632a319a00e8', 'e065a188a46d8c82430b1ef5cc6df3a4a72e7a4acde837823a665478e36aead9'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Garden of War.pud', '73aa8fbd62daebc9d0a54afc2ddae1ec0d4e896775ebf9daff80632a319a00e8')
Source: "pliki\Data\Maps\Classic\Gold Separates East & West.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Gold Separates East & West.pud', 'ad1e9bb2d26e38e047890676b6343768a6d0eb2bb6c728c35d276a5db13d038a', '0dd7898681dab19faab9e06347018ed14ae625ba5e6181be29b01223abdbcf7a'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Gold Separates East & West.pud', 'ad1e9bb2d26e38e047890676b6343768a6d0eb2bb6c728c35d276a5db13d038a')
Source: "pliki\Data\Maps\Classic\Gold mines.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Gold mines.pud', '2ac8aa73ff7c67d0cc2e7f6fe9649503ead736c9a78439d1df069b46938334cb', 'ea2c621501267b0974a914a7111e62935f050e51861d332b22cfd6092c08c8c2'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Gold mines.pud', '2ac8aa73ff7c67d0cc2e7f6fe9649503ead736c9a78439d1df069b46938334cb')
Source: "pliki\Data\Maps\Classic\High seas combat.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\High seas combat.pud', '6611456b022f6f5966b3ea59cf626f707cb0eb0eeea1452424ebb77f326ad880', '2b16f48aac67d48c47b1cff8c97955b908a0dc5ecfd0795baea53880b99d8ac5'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\High seas combat.pud', '6611456b022f6f5966b3ea59cf626f707cb0eb0eeea1452424ebb77f326ad880')
Source: "pliki\Data\Maps\Classic\Islands in the stream.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Islands in the stream.pud', '36643f775296b54e78d2fd843ab0d882ee1729dee05bc855845e63be5f83ba4c', 'd07d9841aa322b956a1265e2f98fb4e50f1cd6e50e260d628ed17a2440fdc249'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Islands in the stream.pud', '36643f775296b54e78d2fd843ab0d882ee1729dee05bc855845e63be5f83ba4c')
Source: "pliki\Data\Maps\Classic\Mine the center.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Mine the center.pud', '97e57116b1985078b776a734fc8be49524f74686f9604f1f718a361490d11340', 'a3a6f5f6c514659a84af239702edbe2038456ae158290c0aeea236e27c97e503'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Mine the center.pud', '97e57116b1985078b776a734fc8be49524f74686f9604f1f718a361490d11340')
Source: "pliki\Data\Maps\Classic\Mysterious Dragon Isle.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Mysterious Dragon Isle.pud', 'd5c7fbe1bc4db20530b32099cc59c66b0de681bbf865b40013fe0b7c315ddeaf', '78fdebdb1c85d9c0273cfb386b394ae63ea093233a9b5bd75923d6fd25aea378'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Mysterious Dragon Isle.pud', 'd5c7fbe1bc4db20530b32099cc59c66b0de681bbf865b40013fe0b7c315ddeaf')
Source: "pliki\Data\Maps\Classic\No way out of this maze.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\No way out of this maze.pud', '5dc7f116e3dbaaebf0c1ae863203ede62c413031a6b32c98e8fe986f2dab47fd', '231455765e0382d61be7d0a17b578b6390c904e6bc9c23c92d5410850fd2e7fd'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\No way out of this maze.pud', '5dc7f116e3dbaaebf0c1ae863203ede62c413031a6b32c98e8fe986f2dab47fd')
Source: "pliki\Data\Maps\Classic\Nowhere to run or hide.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Nowhere to run or hide.pud', '2f0b0edf83016b493baf1468103c5836066984e2a07af1f7975221a47798a69a', '1b5699192d11c5c847a159eb33ede4036380aacbdd7500e565d6c9a844050ea8'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Nowhere to run or hide.pud', '2f0b0edf83016b493baf1468103c5836066984e2a07af1f7975221a47798a69a')
Source: "pliki\Data\Maps\Classic\Oil is the key.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Oil is the key.pud', '762f2ac5a65474ad4f62b0ee62ddae71d44cf70c5679686f3d969c38e3a71593', '9b051aea354afae9789d17e9bcbb2817ece4afd1af1b14157527c91bca2719d3'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Oil is the key.pud', '762f2ac5a65474ad4f62b0ee62ddae71d44cf70c5679686f3d969c38e3a71593')
Source: "pliki\Data\Maps\Classic\One way in, one way out.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\One way in, one way out.pud', 'e50f97a66f5f680caf79e613942b5f89c0b9781a207f94bf70d62393dce77259', '5e968edda321333e8338168cb17e5b147a9664f3674a0c2433f04567d674502d'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\One way in, one way out.pud', 'e50f97a66f5f680caf79e613942b5f89c0b9781a207f94bf70d62393dce77259')
Source: "pliki\Data\Maps\Classic\Opposing city-states.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Opposing city-states.pud', 'e2d1c794724b4ccf54586bd4106891b71b1b1076fd0577549824cbda151d2d4e', 'c500e83f793012471870072cf4b1d80b8fdbe9b18439b39df288f996bb23f86a'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Opposing city-states.pud', 'e2d1c794724b4ccf54586bd4106891b71b1b1076fd0577549824cbda151d2d4e')
Source: "pliki\Data\Maps\Classic\Plains of snow.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Plains of snow.pud', '75d0ffd0f150d785dd60fe8c6a196d7a6dd10ea4eb9ac480abd6c20cadb6f0ad', 'bf21c33f3e2d13c1da753c4240698089a9e00a9607e682ef8829c13c6c27f3bc'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Plains of snow.pud', '75d0ffd0f150d785dd60fe8c6a196d7a6dd10ea4eb9ac480abd6c20cadb6f0ad')
Source: "pliki\Data\Maps\Classic\River fork.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\River fork.pud', '742d5ee9fa36cf475881ed7bf4193efc522abaface523e233990a8679d5a5d29', '2739c63a28c7345a1dd42918ecaef5afb7c22c9a625cc9a625208ddb68412a6e'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\River fork.pud', '742d5ee9fa36cf475881ed7bf4193efc522abaface523e233990a8679d5a5d29')
Source: "pliki\Data\Maps\Classic\Rivers.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Rivers.pud', 'dbc988cf6cd0496e3ddd52386ae3dac8ada0e1a96b988634d61d627b67740258', 'e34539f2839cc5d226233e48c461a85e42fa49c2bac72d9bf8821797076a0c81'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Rivers.pud', 'dbc988cf6cd0496e3ddd52386ae3dac8ada0e1a96b988634d61d627b67740258')
Source: "pliki\Data\Maps\Classic\Skull Isle.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Skull Isle.pud', '0a87208fcfdb1c0831ef5e2e1bb218debc0e1555cabe298586bd8e60caacd54d', 'b751a67ba786044724ccbea8936c31750eca3efd4ba3a90fe16556fe8c5b28b8'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Skull Isle.pud', '0a87208fcfdb1c0831ef5e2e1bb218debc0e1555cabe298586bd8e60caacd54d')
Source: "pliki\Data\Maps\Classic\The four corners.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\The four corners.pud', '2784bdab3943698ff9c1e1ebdbcffa1d7dd5946c581a93a959f56a58baec919f', 'f66ff7d9c9b14877189fd728f1c5d9d0214687b9a369179a844b2ef7d71d14b7'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\The four corners.pud', '2784bdab3943698ff9c1e1ebdbcffa1d7dd5946c581a93a959f56a58baec919f')
Source: "pliki\Data\Maps\Classic\The spiral.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\The spiral.pud', '22b56c640df04cd60c04d9083d48afaec3e15844945f5383ba4ad5840f9394d3', 'fc72ef9c419c3609e036d9895fbfba8cf57864736410d6fd26d4bcbb17e2269e'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\The spiral.pud', '22b56c640df04cd60c04d9083d48afaec3e15844945f5383ba4ad5840f9394d3')
Source: "pliki\Data\Maps\Classic\Three ways to cross.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Three ways to cross.pud', 'e6c57416b2e51af0b0b58ed57c7b7d6516d698a7706f12c4b3f2acb82130d7c3', '6a8387d88ad84cdb67b75de10a9761d3ccf1a7cffa60de9b0732635b38355f3b'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Three ways to cross.pud', 'e6c57416b2e51af0b0b58ed57c7b7d6516d698a7706f12c4b3f2acb82130d7c3')
Source: "pliki\Data\Maps\Classic\Unyielding stone fortresses.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\Unyielding stone fortresses.pud', '47952b74cb095677d66662877a59af56365d4812a78d1eedf63eceac5c9c0692', '61ade31eeae3d7ddacac19e355cd7d08d3dc0e3b763efa8001884f800b115237'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\Unyielding stone fortresses.pud', '47952b74cb095677d66662877a59af56365d4812a78d1eedf63eceac5c9c0692')
Source: "pliki\Data\Maps\Classic\X marks the spot.pud"; DestDir: "{app}\Data\Maps\Classic"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Classic\X marks the spot.pud', 'f537f54a0f1ecabda030ab5eb92edab39fe7079227e5daa07bf44f6b04fdb822', '9d32f7204a1bc14a4183170d4b97655b229fd0d3af702a9cfacf46993f6e9af7'); BeforeInstall: KopiaOryginalu('Data\Maps\Classic\X marks the spot.pud', 'f537f54a0f1ecabda030ab5eb92edab39fe7079227e5daa07bf44f6b04fdb822')
Source: "pliki\Data\Maps\Cramped BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Cramped BNE.pud', '263b8a5aeaba4bcfd158a02a3fae7c9801fc610092a5d5841eed88105c1907e9', 'da58e843ad61f17dd6ba910979f543f98366a49b98ab5ad1ba1dd8afd79b0fda'); BeforeInstall: KopiaOryginalu('Data\Maps\Cramped BNE.pud', '263b8a5aeaba4bcfd158a02a3fae7c9801fc610092a5d5841eed88105c1907e9')
Source: "pliki\Data\Maps\Crosshair BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Crosshair BNE.pud', '06c8af03dbed79987259e91639550b4ba05ac4b5eb7b88ec8e0792e602179560', '2435b1156621abfc8f952fe460032ef780238e73243acba13c35a2a2924db1e7'); BeforeInstall: KopiaOryginalu('Data\Maps\Crosshair BNE.pud', '06c8af03dbed79987259e91639550b4ba05ac4b5eb7b88ec8e0792e602179560')
Source: "pliki\Data\Maps\Dark Paths BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Dark Paths BNE.pud', '9fade60305abd1f4b1c7456bb5a6dc0d8f3600320d52dd8a514ba59b95bd838f', '3174c51e296656607ba13e046a4f0d8a53d48ab85eb20f30cdf516ec448115ef'); BeforeInstall: KopiaOryginalu('Data\Maps\Dark Paths BNE.pud', '9fade60305abd1f4b1c7456bb5a6dc0d8f3600320d52dd8a514ba59b95bd838f')
Source: "pliki\Data\Maps\Dark Peninsula BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Dark Peninsula BNE.pud', 'f528da50d707f9ec0f0a7970ec3fd140f98e8d05de5ec76cdde45e33fbe22997', 'e8abd8a4f06ab098200cfe03240071cc01a7b73aec3617de6585944afe7b3932'); BeforeInstall: KopiaOryginalu('Data\Maps\Dark Peninsula BNE.pud', 'f528da50d707f9ec0f0a7970ec3fd140f98e8d05de5ec76cdde45e33fbe22997')
Source: "pliki\Data\Maps\Forsaken Isles BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Forsaken Isles BNE.pud', 'a7feb781fe6181271a166cf0df107ef555638532a5d21e1653da7dc775bd8b18', 'a506750920bf50879c68212238bb9360da863fe7ef7fd703d98807e902b81fa5'); BeforeInstall: KopiaOryginalu('Data\Maps\Forsaken Isles BNE.pud', 'a7feb781fe6181271a166cf0df107ef555638532a5d21e1653da7dc775bd8b18')
Source: "pliki\Data\Maps\Frosty Fjords BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Frosty Fjords BNE.pud', 'c65c02230dd399febe3bba22833acbb5bd150c333e5cd58fd34f76c08aec6418', 'd980ddea13ae33303460d19cbbe826e7ad60cece3540f2afae0e74e1757a5e31'); BeforeInstall: KopiaOryginalu('Data\Maps\Frosty Fjords BNE.pud', 'c65c02230dd399febe3bba22833acbb5bd150c333e5cd58fd34f76c08aec6418')
Source: "pliki\Data\Maps\Gold Rush BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Gold Rush BNE.pud', '828a6539fbca12b8a6293d8fb7f240022ba92b1eec18ee60ef10105afade7223', 'fbc69f22cfabb53e5d14fc63cd205eb4b8720283fe51fb910b878b0b37af4d3b'); BeforeInstall: KopiaOryginalu('Data\Maps\Gold Rush BNE.pud', '828a6539fbca12b8a6293d8fb7f240022ba92b1eec18ee60ef10105afade7223')
Source: "pliki\Data\Maps\Great White North BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Great White North BNE.pud', 'd5ba40e814e8047ebd5aa6b5eca48a6aa0d52bf5543fecfb18ba3c26c0fc9acd', 'fc08ca0df6d6ba2c92474c8a81d25f436f63b4ee56f7bcd09793e095b6fb5106'); BeforeInstall: KopiaOryginalu('Data\Maps\Great White North BNE.pud', 'd5ba40e814e8047ebd5aa6b5eca48a6aa0d52bf5543fecfb18ba3c26c0fc9acd')
Source: "pliki\Data\Maps\Isolation BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Isolation BNE.pud', '83c2fa158304e2d28dd268d49d1458729b2bef9d7f2fe713c372995513e21f04', '9981195644dccf2014fc00a1a7d02bc2001f73245655324348ea437860cd0f6c'); BeforeInstall: KopiaOryginalu('Data\Maps\Isolation BNE.pud', '83c2fa158304e2d28dd268d49d1458729b2bef9d7f2fe713c372995513e21f04')
Source: "pliki\Data\Maps\Kaboom BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Kaboom BNE.pud', 'ffd9e5e5b87f4f4c84bce029f5999c1a39ba66b606bd0d57c1471dc4f31ef7e9', 'a2572139147e0e544b4233ccb514bd4ef382a76efab5b498d37befbe037623b7'); BeforeInstall: KopiaOryginalu('Data\Maps\Kaboom BNE.pud', 'ffd9e5e5b87f4f4c84bce029f5999c1a39ba66b606bd0d57c1471dc4f31ef7e9')
Source: "pliki\Data\Maps\Ladder\Arctic Circle BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Arctic Circle BNE.pud', 'c2192926d0f373ff6f90ca77d07ca1088e17fea28979897252dc84c5195dbfdd', 'd22b4d4afd4ae05232a7e88ab75f230e34f1158bbb6d7f4943af4a8d26439034'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Arctic Circle BNE.pud', 'c2192926d0f373ff6f90ca77d07ca1088e17fea28979897252dc84c5195dbfdd')
Source: "pliki\Data\Maps\Ladder\Bridge to bridge combat BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Bridge to bridge combat BNE.pud', 'c75a28bcd4fcaa658597e70df873e53b53a5ee107728d0834007a116769c14af', 'a862ce4c5284d100a67e86ff4379fa098c353127a09f2398e6dac45677e09498'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Bridge to bridge combat BNE.pud', 'c75a28bcd4fcaa658597e70df873e53b53a5ee107728d0834007a116769c14af')
Source: "pliki\Data\Maps\Ladder\Fierce ocean combat BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Fierce ocean combat BNE.pud', '96d50e024de0d85de19566aac17178d974b94d496c2ce50d485378376e386fc4', 'ecd9ba9a09e3fbd794e8e8fd3a94fe974d34711038b6c9d47868e6c836c6e1c6'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Fierce ocean combat BNE.pud', '96d50e024de0d85de19566aac17178d974b94d496c2ce50d485378376e386fc4')
Source: "pliki\Data\Maps\Ladder\Forest Trail BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Forest Trail BNE.pud', '93187979fa4dc07427bf425a23e3750aaafd3857cb8f6d5eeb8918e33afdd9f8', '5b018b16c5a36f91fcdafac85507e5967160551bb053e422028da59a0dfabac6'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Forest Trail BNE.pud', '93187979fa4dc07427bf425a23e3750aaafd3857cb8f6d5eeb8918e33afdd9f8')
Source: "pliki\Data\Maps\Ladder\Frog Legs BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Frog Legs BNE.pud', '23b384d7ff29b7d9248a4816df9886e398c2cb6a147de1f592a19d76373f03f2', '7f78c61abf561004006bbfd5c019a38883af9339c2562e97c32b349a798c8f41'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Frog Legs BNE.pud', '23b384d7ff29b7d9248a4816df9886e398c2cb6a147de1f592a19d76373f03f2')
Source: "pliki\Data\Maps\Ladder\Garden of war BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Garden of war BNE.pud', '508c5a819015cc48f7444bca438942a7ddd92c50d00bd9e9c4a26ffecce7afee', 'dd32556ef988db928d8b279420736ff354335268a09772880ffe35b926be8f18'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Garden of war BNE.pud', '508c5a819015cc48f7444bca438942a7ddd92c50d00bd9e9c4a26ffecce7afee')
Source: "pliki\Data\Maps\Ladder\High seas combat BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\High seas combat BNE.pud', '90e4fb90f19f47c09809b0e23761e0e188caa13be293fbcf74cdccad476e32a2', 'ca54d45b3d3d7bfb4461346c94d9d8be06c649fb44f3b7fce4f61e3eaf18cc43'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\High seas combat BNE.pud', '90e4fb90f19f47c09809b0e23761e0e188caa13be293fbcf74cdccad476e32a2')
Source: "pliki\Data\Maps\Ladder\Mine in the center BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Mine in the center BNE.pud', '179caee88508cdc4287edb63eb1d3c178637923f23a1ee9833eb8c4773fc8e68', '6dbcd83413b0551afb604feb67c4c51a4b015b42e2d4294920b702531caf7f91'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Mine in the center BNE.pud', '179caee88508cdc4287edb63eb1d3c178637923f23a1ee9833eb8c4773fc8e68')
Source: "pliki\Data\Maps\Ladder\No way out of this maze BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\No way out of this maze BNE.pud', '8b0ca569dab2141c5aefedbfc38295f6d5d8884176aa382b17c49a27b0733cfb', 'cd0600e99bf9efe3787baf90589847b4d60a141fbf184d7fd13cb46c237f04f5'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\No way out of this maze BNE.pud', '8b0ca569dab2141c5aefedbfc38295f6d5d8884176aa382b17c49a27b0733cfb')
Source: "pliki\Data\Maps\Ladder\Plains of snow BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Plains of snow BNE.pud', '6a3d6874a3bd321a08be0b96762f1af6efeca2345a34fae236beb26766ce5043', '93f383c107b62e0d3ce9ec9a48fc9ce0ba2fef87edd9a5363e79cc6e5c5ecc9b'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Plains of snow BNE.pud', '6a3d6874a3bd321a08be0b96762f1af6efeca2345a34fae236beb26766ce5043')
Source: "pliki\Data\Maps\Ladder\Skull isle BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\Skull isle BNE.pud', '85d1cb1a4fced4b734091899ced2d2a379b9135d33a84bc74f5f437d7aa22cae', 'c96981529c78e8d09119b20d6e4f6fe4f08a53339ced5805440465c9ea2c2447'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\Skull isle BNE.pud', '85d1cb1a4fced4b734091899ced2d2a379b9135d33a84bc74f5f437d7aa22cae')
Source: "pliki\Data\Maps\Ladder\The four corners BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\The four corners BNE.pud', 'f985917cab7366fe05b0756bd612ad5dc5163e146485c17a73eeceb5c40fa12e', '76f11677fb8b0d76bec60da2d432816a552211a36f722bcfa98fa07a346d941a'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\The four corners BNE.pud', 'f985917cab7366fe05b0756bd612ad5dc5163e146485c17a73eeceb5c40fa12e')
Source: "pliki\Data\Maps\Ladder\The spiral BNE.pud"; DestDir: "{app}\Data\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Ladder\The spiral BNE.pud', '5fabcebf2f349617e5c2506f082890e71d74a035d241880680a960300966c6f5', '24933a2e5a7049cbbceef4595d25b28647ccce300bb90d08018ef2a386dd6e71'); BeforeInstall: KopiaOryginalu('Data\Maps\Ladder\The spiral BNE.pud', '5fabcebf2f349617e5c2506f082890e71d74a035d241880680a960300966c6f5')
Source: "pliki\Data\Maps\More Precious than Gold BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\More Precious than Gold BNE.pud', '36e30b4690600560f0fb6bbf24af54458a5ba078c2bab5da0d65ea8b039e98bd', 'bc17e3651650382c08b96ffcb1455e9c9ff51849064c23de78af54e3a3121982'); BeforeInstall: KopiaOryginalu('Data\Maps\More Precious than Gold BNE.pud', '36e30b4690600560f0fb6bbf24af54458a5ba078c2bab5da0d65ea8b039e98bd')
Source: "pliki\Data\Maps\Mud in Your Eye BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Mud in Your Eye BNE.pud', '9d863d2a7e654cd866af2f72096c28a43527525476b480661ec1f57311dfd2c0', 'b269f11ffd5e38c7184707145daedba376d866293aac19c1acffcb09b1e9f549'); BeforeInstall: KopiaOryginalu('Data\Maps\Mud in Your Eye BNE.pud', '9d863d2a7e654cd866af2f72096c28a43527525476b480661ec1f57311dfd2c0')
Source: "pliki\Data\Maps\Murky River BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Murky River BNE.pud', 'f8d282dd921b2b5f76c638da644b5c7e2d22ef7340c64d6663b8eaf6a99c054a', 'bfa8b0d5b0d744019248b32d7cd658963124e0c4fdb2b8d3ef9a3839aff24813'); BeforeInstall: KopiaOryginalu('Data\Maps\Murky River BNE.pud', 'f8d282dd921b2b5f76c638da644b5c7e2d22ef7340c64d6663b8eaf6a99c054a')
Source: "pliki\Data\Maps\Rose Petal BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Rose Petal BNE.pud', '30f671443f584c896f30b0cde95bc3d69eebeb89f7bff934c6abd06b445a32a8', 'a47941b3881f984ce6fe516ff2f6485a4f2eb5e2b89026feb7451b569e3c18b8'); BeforeInstall: KopiaOryginalu('Data\Maps\Rose Petal BNE.pud', '30f671443f584c896f30b0cde95bc3d69eebeb89f7bff934c6abd06b445a32a8')
Source: "pliki\Data\Maps\Scenario\A Tight Spot BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\A Tight Spot BNE.pud', '097f561a431dc7dd3d7cae5742e0ef32be2aa229f7aca3bc5a0d056ea7ef0498', '942ddbd61b0c36028a65126731e06a02ae2424a185a7c14a23013a0ccadc4015'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\A Tight Spot BNE.pud', '097f561a431dc7dd3d7cae5742e0ef32be2aa229f7aca3bc5a0d056ea7ef0498')
Source: "pliki\Data\Maps\Scenario\Bombs Away BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\Bombs Away BNE.pud', '7abc43d39187be2dd4ea3ddb33647cde19a6c24a1c34ac910db9759018cafd56', 'd0bfce5af814bf3fca9755b5ad80b6f96761aa34afb4d17c2aea88250704dd24'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\Bombs Away BNE.pud', '7abc43d39187be2dd4ea3ddb33647cde19a6c24a1c34ac910db9759018cafd56')
Source: "pliki\Data\Maps\Scenario\Fire in the Water BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\Fire in the Water BNE.pud', 'e9cfd23735566408cf42ad003417bb97f53e4a2eb619c04a3b5e1961114b7d8c', '312525a8a778124dd3d6d16494bdd2a14f383b0ae24474edfc6bb4d0107f71f4'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\Fire in the Water BNE.pud', 'e9cfd23735566408cf42ad003417bb97f53e4a2eb619c04a3b5e1961114b7d8c')
Source: "pliki\Data\Maps\Scenario\Horse Shoe Island BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\Horse Shoe Island BNE.pud', 'ba86a9236af426210b2dcea4b900df3405f55db7176b98f6265c8781304f015e', 'a006c05c2ee58f6aac1a5be944151c01b044e42272decd951eb2a9470f8aa0da'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\Horse Shoe Island BNE.pud', 'ba86a9236af426210b2dcea4b900df3405f55db7176b98f6265c8781304f015e')
Source: "pliki\Data\Maps\Scenario\Ice Fortress BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\Ice Fortress BNE.pud', '07f6f6b0e585ab3f9fe8392c613d1d4a0b0a4504c9923dfa2f2fd26f80582e45', '40f5afbba6067d292bc4e10549ef37343b797fc709563ce6f46bdeceac207b5b'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\Ice Fortress BNE.pud', '07f6f6b0e585ab3f9fe8392c613d1d4a0b0a4504c9923dfa2f2fd26f80582e45')
Source: "pliki\Data\Maps\Scenario\Instant Action BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\Instant Action BNE.pud', '20932130f2ef75fc6f5424f127ad9b5b6f534a9fedbcd6e19c040326d2d9a06e', 'e97c68fceb4af4a432fbbc08efcb6833ddb6dca7adc8a598c27386f8bb81dba1'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\Instant Action BNE.pud', '20932130f2ef75fc6f5424f127ad9b5b6f534a9fedbcd6e19c040326d2d9a06e')
Source: "pliki\Data\Maps\Scenario\Invasion BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\Invasion BNE.pud', 'c1c8bc573271a3ec1628801d1360601623d3aee10808f807f401d16a21690746', '77c19a11a322aa4a9030c8de180b20376523dc07058749f280d0abc7777446be'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\Invasion BNE.pud', 'c1c8bc573271a3ec1628801d1360601623d3aee10808f807f401d16a21690746')
Source: "pliki\Data\Maps\Scenario\Opposites Attract BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\Opposites Attract BNE.pud', '67f1163f6e12253bd9631cf7b542acc03421f0aa0b1945c1f31811e9cddbc922', 'cba4437e733ffaa1677e3ce2f54c8f4287c9da1163a88a40bd30f7a5666f5316'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\Opposites Attract BNE.pud', '67f1163f6e12253bd9631cf7b542acc03421f0aa0b1945c1f31811e9cddbc922')
Source: "pliki\Data\Maps\Scenario\Ramparts BNE.pud"; DestDir: "{app}\Data\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Scenario\Ramparts BNE.pud', '723284fa3fa31f3629312159abbb3ec8909cd697dd75d47f5284eec6f2aa6c09', '5502cdbe704382084318ad0afc887fe5f31ae2a68f6fc37bc46a3245c385631a'); BeforeInstall: KopiaOryginalu('Data\Maps\Scenario\Ramparts BNE.pud', '723284fa3fa31f3629312159abbb3ec8909cd697dd75d47f5284eec6f2aa6c09')
Source: "pliki\Data\Maps\Schwartzwald BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Schwartzwald BNE.pud', '12899ce47f48510230ba838625e54d250746d15a5ae26a01eda0d3cdedd100c3', '75b2a57b16525f9a7dbd83a33b18bccf68abe433b442de3cac88ba68c317f4e4'); BeforeInstall: KopiaOryginalu('Data\Maps\Schwartzwald BNE.pud', '12899ce47f48510230ba838625e54d250746d15a5ae26a01eda0d3cdedd100c3')
Source: "pliki\Data\Maps\Skirmish BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Skirmish BNE.pud', 'd6115fb2e84e61252ab1fbae21ca6a917b89a6c2df0d541b16d74d5b1c0639d2', '332ff274e176e2bf24e7efb2cff41eb3ce6530a44cf9e9d56f365290fbd8e987'); BeforeInstall: KopiaOryginalu('Data\Maps\Skirmish BNE.pud', 'd6115fb2e84e61252ab1fbae21ca6a917b89a6c2df0d541b16d74d5b1c0639d2')
Source: "pliki\Data\Maps\Stir Crazy BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Stir Crazy BNE.pud', '78ae10cc5249fbd5b087d45d7feb8c78fec3e8d1b66f8cd1a481c024e7bcd957', '0b35ec2f3782609f0a4331143cb28eb662cb118d52bd873663ea4ac98908eee6'); BeforeInstall: KopiaOryginalu('Data\Maps\Stir Crazy BNE.pud', '78ae10cc5249fbd5b087d45d7feb8c78fec3e8d1b66f8cd1a481c024e7bcd957')
Source: "pliki\Data\Maps\Taiga BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Taiga BNE.pud', '41959374171e69dab94a69f1f56ba85ba88eb03d90255a2cbbe5e8c286dbc971', '1cd5f4b4f2266378a60d5387b19685566ed34a510fd723671da2f7e488078ad2'); BeforeInstall: KopiaOryginalu('Data\Maps\Taiga BNE.pud', '41959374171e69dab94a69f1f56ba85ba88eb03d90255a2cbbe5e8c286dbc971')
Source: "pliki\Data\Maps\The River Kwai BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\The River Kwai BNE.pud', '92d4b927b616c438da73ecc545f1d2530de462b0a281d8c555594bf4a3e0758d', '7c531652b5b6c54afd284f8207be99ed1a23905f5c13906eb3cf89587545ed44'); BeforeInstall: KopiaOryginalu('Data\Maps\The River Kwai BNE.pud', '92d4b927b616c438da73ecc545f1d2530de462b0a281d8c555594bf4a3e0758d')
Source: "pliki\Data\Maps\Training Ground BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Training Ground BNE.pud', '5249c5f01e544c0ddeb710f6a2ea192c74233c1ad5c1c1523c681ca330b4976d', 'e16dc404bc5f6bb40cb2c6d2ba386a257ab4d6e1b05090daaa719820365dfea3'); BeforeInstall: KopiaOryginalu('Data\Maps\Training Ground BNE.pud', '5249c5f01e544c0ddeb710f6a2ea192c74233c1ad5c1c1523c681ca330b4976d')
Source: "pliki\Data\Maps\Widow's End BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Widow''s End BNE.pud', '7aaa17d91a6ef2827971b6f43fa3340ad0ff920a7024d5bbb0ec1d296e91bf44', 'bc16a7d9956dbfb0eb296c22cdb8e86567997d858db16e8b875a2fcaa45375b6'); BeforeInstall: KopiaOryginalu('Data\Maps\Widow''s End BNE.pud', '7aaa17d91a6ef2827971b6f43fa3340ad0ff920a7024d5bbb0ec1d296e91bf44')
Source: "pliki\Data\Maps\Winding ways BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\Winding ways BNE.pud', 'e550207b7f2f60de896ea741295db6f3bd4b966e975991b75468ccc10c8a4561', '169f828ea726739262cb72b8d1bc8928df876320754fd7636a9b558f38e74d6e'); BeforeInstall: KopiaOryginalu('Data\Maps\Winding ways BNE.pud', 'e550207b7f2f60de896ea741295db6f3bd4b966e975991b75468ccc10c8a4561')
Source: "pliki\Data\Maps\World Domination BNE.pud"; DestDir: "{app}\Data\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Maps\World Domination BNE.pud', '68b5f866efcd74e01b04ce91d4d6d632316779153bea6915d78d03ecde220cc4', 'ab34b4235af0e54cedab34fb0a5e835e09cf185d9ece2a7142838eb6373161a7'); BeforeInstall: KopiaOryginalu('Data\Maps\World Domination BNE.pud', '68b5f866efcd74e01b04ce91d4d6d632316779153bea6915d78d03ecde220cc4')
Source: "pliki\Data\Movies\intro.webm"; DestDir: "{app}\Data\Movies"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Movies\intro.webm', 'cc4e67b7e08a2ba61611dd82abb799adee0de701cec773ec59af53ae7367a08e', '5f645cc8b69713ea4e95d7855dbb09ac8d410323ccc5113ddac18221d0f857db'); BeforeInstall: KopiaOryginalu('Data\Movies\intro.webm', 'cc4e67b7e08a2ba61611dd82abb799adee0de701cec773ec59af53ae7367a08e')
Source: "pliki\Data\Movies\xintro.webm"; DestDir: "{app}\Data\Movies"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Movies\xintro.webm', 'aeb94cec3b11b481bfdfd767f3028be1bcec9e21a41886d35aec7f1c97b987c3', '41f33515d91d74e1307690a1b68d6e3d253386d2921dc274c571fdc22f8e82ac'); BeforeInstall: KopiaOryginalu('Data\Movies\xintro.webm', 'aeb94cec3b11b481bfdfd767f3028be1bcec9e21a41886d35aec7f1c97b987c3')
Source: "pliki\Data\Rez\acts.tbl"; DestDir: "{app}\Data\Rez"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Rez\acts.tbl', 'bb996b08203f9b3e6dd34dbf5ff4187184c2b3bbac4b000e18975a73bd91725f', '0d31ca6a723138376f68d2304179d2e7df052574085ebd44cd229a0ed82deeae'); BeforeInstall: KopiaOryginalu('Data\Rez\acts.tbl', 'bb996b08203f9b3e6dd34dbf5ff4187184c2b3bbac4b000e18975a73bd91725f')
Source: "pliki\Data\Rez\help_txt.tbl"; DestDir: "{app}\Data\Rez"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Rez\help_txt.tbl', 'afde8cbf581492c8f855f09c8de6fe6389d3d7e99beabd7f0e2a87a3514fb273', 'ed93d443074bee49ea494121b26e2b0f5972ae352dc6c67d19edcc37c636149f'); BeforeInstall: KopiaOryginalu('Data\Rez\help_txt.tbl', 'afde8cbf581492c8f855f09c8de6fe6389d3d7e99beabd7f0e2a87a3514fb273')
Source: "pliki\Data\Rez\help_txt_Mac.tbl"; DestDir: "{app}\Data\Rez"; Flags: ignoreversion; Check: MoznaPodmienic('Data\Rez\help_txt_Mac.tbl', 'cf2dee3f2bf02bfdaa4b11bcdfdb60cb72d8a799b80ca546632d2c10a3028b7b', 'ed93d443074bee49ea494121b26e2b0f5972ae352dc6c67d19edcc37c636149f'); BeforeInstall: KopiaOryginalu('Data\Rez\help_txt_Mac.tbl', 'cf2dee3f2bf02bfdaa4b11bcdfdb60cb72d8a799b80ca546632d2c10a3028b7b')
Source: "pliki\Data\Strings\credits.json"; DestDir: "{app}\Data\Strings"; Flags: ignoreversion; Check: MoznaWariant('Data\Strings\credits.json', 'f723bd930f76954a408c086b52afc7dbe4a4a2151a77b3d1364bdbb0b40ac499', '2864272bd8354728aa5fc78dea3514ef4f0a5c811eab59678e65568270fb2a16', '712b61baa4aded42dcc8527ce80562ae9c5f9775cb3f9bd745aaa9fac54436c4', '7fc91c0e91676c12ede27c0d25cb3039f7abba9a1d541609636dd4c09385bb84'); BeforeInstall: KopiaOryginalu('Data\Strings\credits.json', 'f723bd930f76954a408c086b52afc7dbe4a4a2151a77b3d1364bdbb0b40ac499')
Source: "pliki_1.0.0.2157\Data\Strings\credits.json"; DestDir: "{app}\Data\Strings"; Flags: ignoreversion; Check: MoznaWariant('Data\Strings\credits.json', '712b61baa4aded42dcc8527ce80562ae9c5f9775cb3f9bd745aaa9fac54436c4', '7fc91c0e91676c12ede27c0d25cb3039f7abba9a1d541609636dd4c09385bb84', 'f723bd930f76954a408c086b52afc7dbe4a4a2151a77b3d1364bdbb0b40ac499', '2864272bd8354728aa5fc78dea3514ef4f0a5c811eab59678e65568270fb2a16'); BeforeInstall: KopiaOryginalu('Data\Strings\credits.json', '712b61baa4aded42dcc8527ce80562ae9c5f9775cb3f9bd745aaa9fac54436c4')
Source: "pliki\Data\Strings\enUS.json"; DestDir: "{app}\Data\Strings"; Flags: ignoreversion; Check: MoznaWariant('Data\Strings\enUS.json', '124995ef93c1fad0f451021734f700d00501a81541ceca9bd4e66fc5d78f5a82', 'feff191fa567d984ba5f598241705afec7807423a61499f589dc6b417bafb71e', 'ed85f167d91e52e8e5a9fad08edb6cd2ab05a06fde6f902ff45394dd1b48a389', '469588b5d2e5cb23921f76adcc0483660b90f018b65ebf86c7a96a77a23b9757'); BeforeInstall: KopiaOryginalu('Data\Strings\enUS.json', '124995ef93c1fad0f451021734f700d00501a81541ceca9bd4e66fc5d78f5a82')
Source: "pliki_1.0.0.2157\Data\Strings\enUS.json"; DestDir: "{app}\Data\Strings"; Flags: ignoreversion; Check: MoznaWariant('Data\Strings\enUS.json', 'ed85f167d91e52e8e5a9fad08edb6cd2ab05a06fde6f902ff45394dd1b48a389', '469588b5d2e5cb23921f76adcc0483660b90f018b65ebf86c7a96a77a23b9757', '124995ef93c1fad0f451021734f700d00501a81541ceca9bd4e66fc5d78f5a82', 'feff191fa567d984ba5f598241705afec7807423a61499f589dc6b417bafb71e'); BeforeInstall: KopiaOryginalu('Data\Strings\enUS.json', 'ed85f167d91e52e8e5a9fad08edb6cd2ab05a06fde6f902ff45394dd1b48a389')
Source: "pliki\Data\skins\Modern_Graphics.png"; DestDir: "{app}\Data\skins"; Flags: ignoreversion; Check: MoznaPodmienic('Data\skins\Modern_Graphics.png', '33236b962b2abc20d242d12a1d34a6186be9d4e12e0baa66d51428a54b83d53f', '3f425003de44b39b834b20c2f124afe6c987b4e5fdad06b4a2792f1439b02ebc'); BeforeInstall: KopiaOryginalu('Data\skins\Modern_Graphics.png', '33236b962b2abc20d242d12a1d34a6186be9d4e12e0baa66d51428a54b83d53f')
Source: "pliki\Maps\All You Need BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\All You Need BNE.pud', '1d6423dd9bf9f5dfd8149fd08f2781e5672910da5419752b9a8fad218166d1da', '1bc0224d52efb2079ad216f4a1136f45556f1fb9ff4380b49462603992cc0972'); BeforeInstall: KopiaOryginalu('Maps\All You Need BNE.pud', '1d6423dd9bf9f5dfd8149fd08f2781e5672910da5419752b9a8fad218166d1da')
Source: "pliki\Maps\Ant Trails BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ant Trails BNE.pud', '9761b11090af341e1515863dc930a4f651d19bd4376e8d4c2bbdc9775564cbbe', '8c5b2620fd3020c4933be5ac8d470239f198900f6824a8dc7f153c9afc3ae4ec'); BeforeInstall: KopiaOryginalu('Maps\Ant Trails BNE.pud', '9761b11090af341e1515863dc930a4f651d19bd4376e8d4c2bbdc9775564cbbe')
Source: "pliki\Maps\Big Rock Candy Mountain BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Big Rock Candy Mountain BNE.pud', 'c86e30147d3fbebbd83e63c2a15133f91785a327fc03fd0cbadd2f0adc9aa712', '3f428203410528401044dd6532ad5abfb93ed5594949514c1e23ece21a9f1883'); BeforeInstall: KopiaOryginalu('Maps\Big Rock Candy Mountain BNE.pud', 'c86e30147d3fbebbd83e63c2a15133f91785a327fc03fd0cbadd2f0adc9aa712')
Source: "pliki\Maps\Cramped BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Cramped BNE.pud', '263b8a5aeaba4bcfd158a02a3fae7c9801fc610092a5d5841eed88105c1907e9', 'da58e843ad61f17dd6ba910979f543f98366a49b98ab5ad1ba1dd8afd79b0fda'); BeforeInstall: KopiaOryginalu('Maps\Cramped BNE.pud', '263b8a5aeaba4bcfd158a02a3fae7c9801fc610092a5d5841eed88105c1907e9')
Source: "pliki\Maps\Crosshair BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Crosshair BNE.pud', '06c8af03dbed79987259e91639550b4ba05ac4b5eb7b88ec8e0792e602179560', '2435b1156621abfc8f952fe460032ef780238e73243acba13c35a2a2924db1e7'); BeforeInstall: KopiaOryginalu('Maps\Crosshair BNE.pud', '06c8af03dbed79987259e91639550b4ba05ac4b5eb7b88ec8e0792e602179560')
Source: "pliki\Maps\Dark Paths BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Dark Paths BNE.pud', '9fade60305abd1f4b1c7456bb5a6dc0d8f3600320d52dd8a514ba59b95bd838f', '3174c51e296656607ba13e046a4f0d8a53d48ab85eb20f30cdf516ec448115ef'); BeforeInstall: KopiaOryginalu('Maps\Dark Paths BNE.pud', '9fade60305abd1f4b1c7456bb5a6dc0d8f3600320d52dd8a514ba59b95bd838f')
Source: "pliki\Maps\Dark Peninsula BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Dark Peninsula BNE.pud', 'f528da50d707f9ec0f0a7970ec3fd140f98e8d05de5ec76cdde45e33fbe22997', 'e8abd8a4f06ab098200cfe03240071cc01a7b73aec3617de6585944afe7b3932'); BeforeInstall: KopiaOryginalu('Maps\Dark Peninsula BNE.pud', 'f528da50d707f9ec0f0a7970ec3fd140f98e8d05de5ec76cdde45e33fbe22997')
Source: "pliki\Maps\Forsaken Isles BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Forsaken Isles BNE.pud', 'a7feb781fe6181271a166cf0df107ef555638532a5d21e1653da7dc775bd8b18', 'a506750920bf50879c68212238bb9360da863fe7ef7fd703d98807e902b81fa5'); BeforeInstall: KopiaOryginalu('Maps\Forsaken Isles BNE.pud', 'a7feb781fe6181271a166cf0df107ef555638532a5d21e1653da7dc775bd8b18')
Source: "pliki\Maps\Frosty Fjords BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Frosty Fjords BNE.pud', 'c65c02230dd399febe3bba22833acbb5bd150c333e5cd58fd34f76c08aec6418', 'd980ddea13ae33303460d19cbbe826e7ad60cece3540f2afae0e74e1757a5e31'); BeforeInstall: KopiaOryginalu('Maps\Frosty Fjords BNE.pud', 'c65c02230dd399febe3bba22833acbb5bd150c333e5cd58fd34f76c08aec6418')
Source: "pliki\Maps\Gold Rush BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Gold Rush BNE.pud', '828a6539fbca12b8a6293d8fb7f240022ba92b1eec18ee60ef10105afade7223', 'fbc69f22cfabb53e5d14fc63cd205eb4b8720283fe51fb910b878b0b37af4d3b'); BeforeInstall: KopiaOryginalu('Maps\Gold Rush BNE.pud', '828a6539fbca12b8a6293d8fb7f240022ba92b1eec18ee60ef10105afade7223')
Source: "pliki\Maps\Great White North BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Great White North BNE.pud', 'd5ba40e814e8047ebd5aa6b5eca48a6aa0d52bf5543fecfb18ba3c26c0fc9acd', 'fc08ca0df6d6ba2c92474c8a81d25f436f63b4ee56f7bcd09793e095b6fb5106'); BeforeInstall: KopiaOryginalu('Maps\Great White North BNE.pud', 'd5ba40e814e8047ebd5aa6b5eca48a6aa0d52bf5543fecfb18ba3c26c0fc9acd')
Source: "pliki\Maps\Isolation BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Isolation BNE.pud', '83c2fa158304e2d28dd268d49d1458729b2bef9d7f2fe713c372995513e21f04', '9981195644dccf2014fc00a1a7d02bc2001f73245655324348ea437860cd0f6c'); BeforeInstall: KopiaOryginalu('Maps\Isolation BNE.pud', '83c2fa158304e2d28dd268d49d1458729b2bef9d7f2fe713c372995513e21f04')
Source: "pliki\Maps\Kaboom BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Kaboom BNE.pud', 'ffd9e5e5b87f4f4c84bce029f5999c1a39ba66b606bd0d57c1471dc4f31ef7e9', 'a2572139147e0e544b4233ccb514bd4ef382a76efab5b498d37befbe037623b7'); BeforeInstall: KopiaOryginalu('Maps\Kaboom BNE.pud', 'ffd9e5e5b87f4f4c84bce029f5999c1a39ba66b606bd0d57c1471dc4f31ef7e9')
Source: "pliki\Maps\Ladder\Arctic Circle BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Arctic Circle BNE.pud', 'c2192926d0f373ff6f90ca77d07ca1088e17fea28979897252dc84c5195dbfdd', 'd22b4d4afd4ae05232a7e88ab75f230e34f1158bbb6d7f4943af4a8d26439034'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Arctic Circle BNE.pud', 'c2192926d0f373ff6f90ca77d07ca1088e17fea28979897252dc84c5195dbfdd')
Source: "pliki\Maps\Ladder\Bridge to bridge combat BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Bridge to bridge combat BNE.pud', 'c75a28bcd4fcaa658597e70df873e53b53a5ee107728d0834007a116769c14af', 'a862ce4c5284d100a67e86ff4379fa098c353127a09f2398e6dac45677e09498'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Bridge to bridge combat BNE.pud', 'c75a28bcd4fcaa658597e70df873e53b53a5ee107728d0834007a116769c14af')
Source: "pliki\Maps\Ladder\Fierce ocean combat BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Fierce ocean combat BNE.pud', '96d50e024de0d85de19566aac17178d974b94d496c2ce50d485378376e386fc4', 'ecd9ba9a09e3fbd794e8e8fd3a94fe974d34711038b6c9d47868e6c836c6e1c6'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Fierce ocean combat BNE.pud', '96d50e024de0d85de19566aac17178d974b94d496c2ce50d485378376e386fc4')
Source: "pliki\Maps\Ladder\Forest Trail BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Forest Trail BNE.pud', '93187979fa4dc07427bf425a23e3750aaafd3857cb8f6d5eeb8918e33afdd9f8', '5b018b16c5a36f91fcdafac85507e5967160551bb053e422028da59a0dfabac6'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Forest Trail BNE.pud', '93187979fa4dc07427bf425a23e3750aaafd3857cb8f6d5eeb8918e33afdd9f8')
Source: "pliki\Maps\Ladder\Frog Legs BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Frog Legs BNE.pud', '23b384d7ff29b7d9248a4816df9886e398c2cb6a147de1f592a19d76373f03f2', '7f78c61abf561004006bbfd5c019a38883af9339c2562e97c32b349a798c8f41'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Frog Legs BNE.pud', '23b384d7ff29b7d9248a4816df9886e398c2cb6a147de1f592a19d76373f03f2')
Source: "pliki\Maps\Ladder\Garden of war BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Garden of war BNE.pud', '508c5a819015cc48f7444bca438942a7ddd92c50d00bd9e9c4a26ffecce7afee', 'dd32556ef988db928d8b279420736ff354335268a09772880ffe35b926be8f18'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Garden of war BNE.pud', '508c5a819015cc48f7444bca438942a7ddd92c50d00bd9e9c4a26ffecce7afee')
Source: "pliki\Maps\Ladder\High seas combat BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\High seas combat BNE.pud', '90e4fb90f19f47c09809b0e23761e0e188caa13be293fbcf74cdccad476e32a2', 'ca54d45b3d3d7bfb4461346c94d9d8be06c649fb44f3b7fce4f61e3eaf18cc43'); BeforeInstall: KopiaOryginalu('Maps\Ladder\High seas combat BNE.pud', '90e4fb90f19f47c09809b0e23761e0e188caa13be293fbcf74cdccad476e32a2')
Source: "pliki\Maps\Ladder\Mine in the center BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Mine in the center BNE.pud', '179caee88508cdc4287edb63eb1d3c178637923f23a1ee9833eb8c4773fc8e68', '6dbcd83413b0551afb604feb67c4c51a4b015b42e2d4294920b702531caf7f91'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Mine in the center BNE.pud', '179caee88508cdc4287edb63eb1d3c178637923f23a1ee9833eb8c4773fc8e68')
Source: "pliki\Maps\Ladder\No way out of this maze BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\No way out of this maze BNE.pud', '8b0ca569dab2141c5aefedbfc38295f6d5d8884176aa382b17c49a27b0733cfb', 'cd0600e99bf9efe3787baf90589847b4d60a141fbf184d7fd13cb46c237f04f5'); BeforeInstall: KopiaOryginalu('Maps\Ladder\No way out of this maze BNE.pud', '8b0ca569dab2141c5aefedbfc38295f6d5d8884176aa382b17c49a27b0733cfb')
Source: "pliki\Maps\Ladder\Plains of snow BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Plains of snow BNE.pud', '6a3d6874a3bd321a08be0b96762f1af6efeca2345a34fae236beb26766ce5043', '93f383c107b62e0d3ce9ec9a48fc9ce0ba2fef87edd9a5363e79cc6e5c5ecc9b'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Plains of snow BNE.pud', '6a3d6874a3bd321a08be0b96762f1af6efeca2345a34fae236beb26766ce5043')
Source: "pliki\Maps\Ladder\Skull isle BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\Skull isle BNE.pud', '85d1cb1a4fced4b734091899ced2d2a379b9135d33a84bc74f5f437d7aa22cae', 'c96981529c78e8d09119b20d6e4f6fe4f08a53339ced5805440465c9ea2c2447'); BeforeInstall: KopiaOryginalu('Maps\Ladder\Skull isle BNE.pud', '85d1cb1a4fced4b734091899ced2d2a379b9135d33a84bc74f5f437d7aa22cae')
Source: "pliki\Maps\Ladder\The four corners BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\The four corners BNE.pud', 'f985917cab7366fe05b0756bd612ad5dc5163e146485c17a73eeceb5c40fa12e', '76f11677fb8b0d76bec60da2d432816a552211a36f722bcfa98fa07a346d941a'); BeforeInstall: KopiaOryginalu('Maps\Ladder\The four corners BNE.pud', 'f985917cab7366fe05b0756bd612ad5dc5163e146485c17a73eeceb5c40fa12e')
Source: "pliki\Maps\Ladder\The spiral BNE.pud"; DestDir: "{app}\Maps\Ladder"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Ladder\The spiral BNE.pud', '5fabcebf2f349617e5c2506f082890e71d74a035d241880680a960300966c6f5', '24933a2e5a7049cbbceef4595d25b28647ccce300bb90d08018ef2a386dd6e71'); BeforeInstall: KopiaOryginalu('Maps\Ladder\The spiral BNE.pud', '5fabcebf2f349617e5c2506f082890e71d74a035d241880680a960300966c6f5')
Source: "pliki\Maps\More Precious than Gold BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\More Precious than Gold BNE.pud', '36e30b4690600560f0fb6bbf24af54458a5ba078c2bab5da0d65ea8b039e98bd', 'bc17e3651650382c08b96ffcb1455e9c9ff51849064c23de78af54e3a3121982'); BeforeInstall: KopiaOryginalu('Maps\More Precious than Gold BNE.pud', '36e30b4690600560f0fb6bbf24af54458a5ba078c2bab5da0d65ea8b039e98bd')
Source: "pliki\Maps\Mud in Your Eye BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Mud in Your Eye BNE.pud', '9d863d2a7e654cd866af2f72096c28a43527525476b480661ec1f57311dfd2c0', 'b269f11ffd5e38c7184707145daedba376d866293aac19c1acffcb09b1e9f549'); BeforeInstall: KopiaOryginalu('Maps\Mud in Your Eye BNE.pud', '9d863d2a7e654cd866af2f72096c28a43527525476b480661ec1f57311dfd2c0')
Source: "pliki\Maps\Murky River BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Murky River BNE.pud', 'f8d282dd921b2b5f76c638da644b5c7e2d22ef7340c64d6663b8eaf6a99c054a', 'bfa8b0d5b0d744019248b32d7cd658963124e0c4fdb2b8d3ef9a3839aff24813'); BeforeInstall: KopiaOryginalu('Maps\Murky River BNE.pud', 'f8d282dd921b2b5f76c638da644b5c7e2d22ef7340c64d6663b8eaf6a99c054a')
Source: "pliki\Maps\Rose Petal BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Rose Petal BNE.pud', '30f671443f584c896f30b0cde95bc3d69eebeb89f7bff934c6abd06b445a32a8', 'a47941b3881f984ce6fe516ff2f6485a4f2eb5e2b89026feb7451b569e3c18b8'); BeforeInstall: KopiaOryginalu('Maps\Rose Petal BNE.pud', '30f671443f584c896f30b0cde95bc3d69eebeb89f7bff934c6abd06b445a32a8')
Source: "pliki\Maps\Scenario\A Tight Spot BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\A Tight Spot BNE.pud', '097f561a431dc7dd3d7cae5742e0ef32be2aa229f7aca3bc5a0d056ea7ef0498', '942ddbd61b0c36028a65126731e06a02ae2424a185a7c14a23013a0ccadc4015'); BeforeInstall: KopiaOryginalu('Maps\Scenario\A Tight Spot BNE.pud', '097f561a431dc7dd3d7cae5742e0ef32be2aa229f7aca3bc5a0d056ea7ef0498')
Source: "pliki\Maps\Scenario\Bombs Away BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\Bombs Away BNE.pud', '7abc43d39187be2dd4ea3ddb33647cde19a6c24a1c34ac910db9759018cafd56', 'd0bfce5af814bf3fca9755b5ad80b6f96761aa34afb4d17c2aea88250704dd24'); BeforeInstall: KopiaOryginalu('Maps\Scenario\Bombs Away BNE.pud', '7abc43d39187be2dd4ea3ddb33647cde19a6c24a1c34ac910db9759018cafd56')
Source: "pliki\Maps\Scenario\Fire in the Water BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\Fire in the Water BNE.pud', 'e9cfd23735566408cf42ad003417bb97f53e4a2eb619c04a3b5e1961114b7d8c', '312525a8a778124dd3d6d16494bdd2a14f383b0ae24474edfc6bb4d0107f71f4'); BeforeInstall: KopiaOryginalu('Maps\Scenario\Fire in the Water BNE.pud', 'e9cfd23735566408cf42ad003417bb97f53e4a2eb619c04a3b5e1961114b7d8c')
Source: "pliki\Maps\Scenario\Horse Shoe Island BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\Horse Shoe Island BNE.pud', 'ba86a9236af426210b2dcea4b900df3405f55db7176b98f6265c8781304f015e', 'a006c05c2ee58f6aac1a5be944151c01b044e42272decd951eb2a9470f8aa0da'); BeforeInstall: KopiaOryginalu('Maps\Scenario\Horse Shoe Island BNE.pud', 'ba86a9236af426210b2dcea4b900df3405f55db7176b98f6265c8781304f015e')
Source: "pliki\Maps\Scenario\Ice Fortress BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\Ice Fortress BNE.pud', '07f6f6b0e585ab3f9fe8392c613d1d4a0b0a4504c9923dfa2f2fd26f80582e45', '40f5afbba6067d292bc4e10549ef37343b797fc709563ce6f46bdeceac207b5b'); BeforeInstall: KopiaOryginalu('Maps\Scenario\Ice Fortress BNE.pud', '07f6f6b0e585ab3f9fe8392c613d1d4a0b0a4504c9923dfa2f2fd26f80582e45')
Source: "pliki\Maps\Scenario\Instant Action BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\Instant Action BNE.pud', '20932130f2ef75fc6f5424f127ad9b5b6f534a9fedbcd6e19c040326d2d9a06e', 'e97c68fceb4af4a432fbbc08efcb6833ddb6dca7adc8a598c27386f8bb81dba1'); BeforeInstall: KopiaOryginalu('Maps\Scenario\Instant Action BNE.pud', '20932130f2ef75fc6f5424f127ad9b5b6f534a9fedbcd6e19c040326d2d9a06e')
Source: "pliki\Maps\Scenario\Invasion BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\Invasion BNE.pud', 'c1c8bc573271a3ec1628801d1360601623d3aee10808f807f401d16a21690746', '77c19a11a322aa4a9030c8de180b20376523dc07058749f280d0abc7777446be'); BeforeInstall: KopiaOryginalu('Maps\Scenario\Invasion BNE.pud', 'c1c8bc573271a3ec1628801d1360601623d3aee10808f807f401d16a21690746')
Source: "pliki\Maps\Scenario\Opposites Attract BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\Opposites Attract BNE.pud', '67f1163f6e12253bd9631cf7b542acc03421f0aa0b1945c1f31811e9cddbc922', 'cba4437e733ffaa1677e3ce2f54c8f4287c9da1163a88a40bd30f7a5666f5316'); BeforeInstall: KopiaOryginalu('Maps\Scenario\Opposites Attract BNE.pud', '67f1163f6e12253bd9631cf7b542acc03421f0aa0b1945c1f31811e9cddbc922')
Source: "pliki\Maps\Scenario\Ramparts BNE.pud"; DestDir: "{app}\Maps\Scenario"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Scenario\Ramparts BNE.pud', '723284fa3fa31f3629312159abbb3ec8909cd697dd75d47f5284eec6f2aa6c09', '5502cdbe704382084318ad0afc887fe5f31ae2a68f6fc37bc46a3245c385631a'); BeforeInstall: KopiaOryginalu('Maps\Scenario\Ramparts BNE.pud', '723284fa3fa31f3629312159abbb3ec8909cd697dd75d47f5284eec6f2aa6c09')
Source: "pliki\Maps\Schwartzwald BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Schwartzwald BNE.pud', '12899ce47f48510230ba838625e54d250746d15a5ae26a01eda0d3cdedd100c3', '75b2a57b16525f9a7dbd83a33b18bccf68abe433b442de3cac88ba68c317f4e4'); BeforeInstall: KopiaOryginalu('Maps\Schwartzwald BNE.pud', '12899ce47f48510230ba838625e54d250746d15a5ae26a01eda0d3cdedd100c3')
Source: "pliki\Maps\Skirmish BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Skirmish BNE.pud', 'd6115fb2e84e61252ab1fbae21ca6a917b89a6c2df0d541b16d74d5b1c0639d2', '332ff274e176e2bf24e7efb2cff41eb3ce6530a44cf9e9d56f365290fbd8e987'); BeforeInstall: KopiaOryginalu('Maps\Skirmish BNE.pud', 'd6115fb2e84e61252ab1fbae21ca6a917b89a6c2df0d541b16d74d5b1c0639d2')
Source: "pliki\Maps\Stir Crazy BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Stir Crazy BNE.pud', '78ae10cc5249fbd5b087d45d7feb8c78fec3e8d1b66f8cd1a481c024e7bcd957', '0b35ec2f3782609f0a4331143cb28eb662cb118d52bd873663ea4ac98908eee6'); BeforeInstall: KopiaOryginalu('Maps\Stir Crazy BNE.pud', '78ae10cc5249fbd5b087d45d7feb8c78fec3e8d1b66f8cd1a481c024e7bcd957')
Source: "pliki\Maps\Taiga BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Taiga BNE.pud', '41959374171e69dab94a69f1f56ba85ba88eb03d90255a2cbbe5e8c286dbc971', '1cd5f4b4f2266378a60d5387b19685566ed34a510fd723671da2f7e488078ad2'); BeforeInstall: KopiaOryginalu('Maps\Taiga BNE.pud', '41959374171e69dab94a69f1f56ba85ba88eb03d90255a2cbbe5e8c286dbc971')
Source: "pliki\Maps\The River Kwai BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\The River Kwai BNE.pud', '92d4b927b616c438da73ecc545f1d2530de462b0a281d8c555594bf4a3e0758d', '7c531652b5b6c54afd284f8207be99ed1a23905f5c13906eb3cf89587545ed44'); BeforeInstall: KopiaOryginalu('Maps\The River Kwai BNE.pud', '92d4b927b616c438da73ecc545f1d2530de462b0a281d8c555594bf4a3e0758d')
Source: "pliki\Maps\Training Ground BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Training Ground BNE.pud', '5249c5f01e544c0ddeb710f6a2ea192c74233c1ad5c1c1523c681ca330b4976d', 'e16dc404bc5f6bb40cb2c6d2ba386a257ab4d6e1b05090daaa719820365dfea3'); BeforeInstall: KopiaOryginalu('Maps\Training Ground BNE.pud', '5249c5f01e544c0ddeb710f6a2ea192c74233c1ad5c1c1523c681ca330b4976d')
Source: "pliki\Maps\Widow's End BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Widow''s End BNE.pud', '7aaa17d91a6ef2827971b6f43fa3340ad0ff920a7024d5bbb0ec1d296e91bf44', 'bc16a7d9956dbfb0eb296c22cdb8e86567997d858db16e8b875a2fcaa45375b6'); BeforeInstall: KopiaOryginalu('Maps\Widow''s End BNE.pud', '7aaa17d91a6ef2827971b6f43fa3340ad0ff920a7024d5bbb0ec1d296e91bf44')
Source: "pliki\Maps\Winding ways BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\Winding ways BNE.pud', 'e550207b7f2f60de896ea741295db6f3bd4b966e975991b75468ccc10c8a4561', '169f828ea726739262cb72b8d1bc8928df876320754fd7636a9b558f38e74d6e'); BeforeInstall: KopiaOryginalu('Maps\Winding ways BNE.pud', 'e550207b7f2f60de896ea741295db6f3bd4b966e975991b75468ccc10c8a4561')
Source: "pliki\Maps\World Domination BNE.pud"; DestDir: "{app}\Maps"; Flags: ignoreversion; Check: MoznaPodmienic('Maps\World Domination BNE.pud', '68b5f866efcd74e01b04ce91d4d6d632316779153bea6915d78d03ecde220cc4', 'ab34b4235af0e54cedab34fb0a5e835e09cf185d9ece2a7142838eb6373161a7'); BeforeInstall: KopiaOryginalu('Maps\World Domination BNE.pud', '68b5f866efcd74e01b04ce91d4d6d632316779153bea6915d78d03ecde220cc4')

[Tasks]
Name: "skrot"; Description: "Utwórz / napraw skrót gry na pulpicie (uruchamianie przez Battle.net)"; Check: JestBattleNet

[Icons]
Name: "{app}\Usunięcie spolszczenia"; Filename: "{uninstallexe}"

[Code]
var
  ScanButton: TNewButton;
  Pominiete: TStringList;

function CheckGameExe(Dir: String): Boolean;
begin
  Result := (Dir <> '') and FileExists(AddBackslash(Dir) + '{#GameExe}');
end;

{ Zwraca folder z plikiem gry: podfolder x86 (wersja 1.0.2.3117 i nowsze) albo sam folder (starsze wersje). }
function ResolveGameDir(Dir: String): String;
begin
  Result := '';
  if Dir = '' then
    Exit;
  Dir := RemoveBackslashUnlessRoot(Dir);
  if CheckGameExe(AddBackslash(Dir) + 'x86') then
    Result := AddBackslash(Dir) + 'x86'
  else if CheckGameExe(Dir) then
    Result := Dir;
end;

function ScanDrivesForGame(): String;
var
  DriveCode, I: Integer;
  RootPath, Candidate: String;
  SubFolders: TArrayOfString;
begin
  Result := '';
  SetArrayLength(SubFolders, 10);
  SubFolders[0] := 'Warcraft II Remastered';
  SubFolders[1] := 'Games\Warcraft II Remastered';
  SubFolders[2] := 'Gry\Warcraft II Remastered';
  SubFolders[3] := 'Program Files (x86)\Warcraft II Remastered';
  SubFolders[4] := 'Program Files\Warcraft II Remastered';
  SubFolders[5] := 'Battle.net\Warcraft II Remastered';
  SubFolders[6] := 'Program Files (x86)\Warcraft II - Remastered';
  SubFolders[7] := 'Games\Battle.net\Warcraft II Remastered';
  SubFolders[8] := 'Program Files (x86)\Warcraft Remastered\Warcraft II Remastered';
  SubFolders[9] := 'Warcraft Remastered\Warcraft II Remastered';
  for DriveCode := Ord('C') to Ord('Z') do
  begin
    RootPath := Chr(DriveCode) + ':\';
    if DirExists(RootPath) then
      for I := 0 to GetArrayLength(SubFolders) - 1 do
      begin
        Candidate := ResolveGameDir(RootPath + SubFolders[I]);
        if Candidate <> '' then
        begin
          Result := Candidate;
          Exit;
        end;
      end;
  end;
end;

function RegPath(Root: Integer; Key: String; var Path: String): Boolean;
begin
  Result := False;
  if RegQueryStringValue(Root, Key, 'InstallLocation', Path) then
  begin
    Path := ResolveGameDir(Path);
    Result := Path <> '';
  end;
end;

function FindGameDir(Param: String): String;
var
  P: String;
begin
  if RegPath(HKLM64, 'SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\Warcraft II Remastered', P) or
     RegPath(HKLM32, 'SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\Warcraft II Remastered', P) or
     RegPath(HKLM64, 'SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\Warcraft II: Remastered', P) or
     RegPath(HKLM32, 'SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\Warcraft II: Remastered', P) then
    Result := P
  else
  begin
    Result := ScanDrivesForGame();
    if Result = '' then
      Result := ExpandConstant('{commonpf32}\Warcraft II Remastered\x86');
  end;
end;

procedure ScanButtonClick(Sender: TObject);
var
  FoundPath: String;
begin
  ScanButton.Enabled := False;
  ScanButton.Caption := 'Szukam...';
  try
    FoundPath := ScanDrivesForGame();
    if FoundPath <> '' then
    begin
      WizardForm.DirEdit.Text := FoundPath;
      MsgBox('Znaleziono folder z grą:' + #13#10 + FoundPath, mbInformation, MB_OK);
    end
    else
      MsgBox('Nie znaleziono gry Warcraft II: Remastered w standardowych folderach. Wskaż katalog gry ręcznie przyciskiem Przeglądaj.', mbError, MB_OK);
  finally
    ScanButton.Caption := 'Skanuj dyski';
    ScanButton.Enabled := True;
  end;
end;

procedure InitializeWizard();
begin
  Pominiete := TStringList.Create;
  Pominiete.Duplicates := dupIgnore;
  Pominiete.Sorted := True;
  ScanButton := TNewButton.Create(WizardForm);
  ScanButton.Parent := WizardForm.SelectDirPage;
  ScanButton.Width := WizardForm.DirBrowseButton.Width + ScaleX(25);
  ScanButton.Left := WizardForm.DirBrowseButton.Left - ScaleX(25);
  ScanButton.Top := WizardForm.DirBrowseButton.Top + WizardForm.DirBrowseButton.Height + ScaleY(8);
  ScanButton.Height := WizardForm.DirBrowseButton.Height;
  ScanButton.Caption := 'Skanuj dyski';
  ScanButton.OnClick := @ScanButtonClick;
end;

function NextButtonClick(CurPageID: Integer): Boolean;
var
  SelectedDir: String;
begin
  Result := True;
  if CurPageID = wpSelectDir then
  begin
    SelectedDir := ResolveGameDir(WizardForm.DirEdit.Text);
    if SelectedDir = '' then
    begin
      MsgBox('W wybranym folderze (ani w jego podfolderze x86) nie znaleziono pliku {#GameExe}.' + #13#10 + 'Wskaż główny katalog gry Warcraft II: Remastered.', mbError, MB_OK);
      Result := False;
      Exit;
    end;
    WizardForm.DirEdit.Text := SelectedDir;
    if FileExists(AddBackslash(SelectedDir) + 'Data\Strings\enUS.json.bak') then
    begin
      if MsgBox('Spolszczenie zostało już zainstalowane w tej lokalizacji.' + #13#10 + 'Czy chcesz zainstalować je ponownie?', mbConfirmation, MB_YESNO) = IDNO then
        Result := False;
    end;
  end;
end;

function Sha(FilePath: String): String;
begin
  Result := '';
  try
    Result := Lowercase(GetSHA256OfFile(FilePath));
  except
    Result := '';
  end;
end;

{ Plik jest podmieniany tylko, gdy u gracza jest oryginal z obslugiwanej wersji gry
  albo nasza wersja PL (ponowna instalacja). Inna wersja pliku = pominiecie. }
function MoznaPodmienic(Rel, ShaOryg, ShaPl: String): Boolean;
var
  Cel, S: String;
begin
  Cel := ExpandConstant('{app}\') + Rel;
  Result := False;
  if not FileExists(Cel) then
  begin
    Pominiete.Add(Rel + '  (brak pliku)');
    Exit;
  end;
  S := Sha(Cel);
  if (S = ShaOryg) or (S = ShaPl) then
    Result := True
  else
    Pominiete.Add(Rel + '  (inna wersja pliku)');
end;

{ Plik wystepujacy w dwoch wersjach gry: wariant instaluje sie na swoj oryginal (lub swoja wersje PL).
  Do pominietych trafia tylko wtedy, gdy plik nie pasuje do zadnego wariantu. }
function MoznaWariant(Rel, ShaOryg, ShaPl, ShaOrygInny, ShaPlInny: String): Boolean;
var
  Cel, S: String;
begin
  Cel := ExpandConstant('{app}\') + Rel;
  Result := False;
  if not FileExists(Cel) then
  begin
    Pominiete.Add(Rel + '  (brak pliku)');
    Exit;
  end;
  S := Sha(Cel);
  if (S = ShaOryg) or (S = ShaPl) then
    Result := True
  else if (S <> ShaOrygInny) and (S <> ShaPlInny) then
    Pominiete.Add(Rel + '  (inna wersja pliku)');
end;

procedure KopiaOryginalu(Rel, ShaOryg: String);
var
  Cel: String;
begin
  Cel := ExpandConstant('{app}\') + Rel;
  if FileExists(Cel) and not FileExists(Cel + '.bak') and (Sha(Cel) = ShaOryg) then
    CopyFile(Cel, Cel + '.bak', False);
end;

{ ---- Skrot gry na pulpicie (wersja z Battle.net) ----
  Battle.net tworzy na pulpicie skrot uruchamiajacy plik gry bezposrednio, co konczy sie
  bledem lub utrata polaczenia z Battle.net. Prawidlowy skrot uruchamia gre przez Battle.net. }
const
  SkrotNazwa = 'Warcraft II Remastered.lnk';
  SkrotKod = 'W2R';
  SkrotHint = 'Battle.net domyślnie tworzy na pulpicie błędny skrót. Grę i tak trzeba uruchamiać przez Battle.net. Ta opcja tworzy skrót, który uruchamia grę przez Battle.net, dzięki czemu możesz ją włączać z ikony na pulpicie bez utraty połączenia z Battle.net.';

function BattleNetDir(): String;
var
  P: String;
begin
  Result := '';
  if RegQueryStringValue(HKLM32, 'SOFTWARE\Microsoft\Windows\CurrentVersion\Uninstall\Battle.net', 'InstallLocation', P) then
  begin
    P := RemoveBackslashUnlessRoot(P);
    if (P <> '') and FileExists(AddBackslash(P) + 'Battle.net.exe') then
      Result := P;
  end;
end;

function GameRootDir(): String;
var
  A: String;
begin
  Result := '';
  A := RemoveBackslashUnlessRoot(ExpandConstant('{app}'));
  if FileExists(AddBackslash(A) + '.product.db') then
    Result := A
  else if FileExists(AddBackslash(ExtractFileDir(A)) + '.product.db') then
    Result := ExtractFileDir(A);
end;

function JestBattleNet(): Boolean;
begin
  Result := (GameRootDir() <> '') and (BattleNetDir() <> '');
end;

function SkrotPoprawny(Sk: Variant): Boolean;
var
  T, A: String;
begin
  T := Lowercase(ExtractFileName(Sk.TargetPath));
  A := Lowercase(Sk.Arguments);
  Result := ((T = 'battle.net.exe') or (T = 'battle.net launcher.exe')) and (Pos('launch ' + Lowercase(SkrotKod), A) > 0);
end;

procedure UstawSkrot(Sk: Variant; BNet: String);
begin
  Sk.TargetPath := AddBackslash(BNet) + 'Battle.net.exe';
  Sk.Arguments := '--exec="launch ' + SkrotKod + '"';
  Sk.WorkingDirectory := BNet;
  Sk.IconLocation := AddBackslash(ExpandConstant('{app}')) + 'Warcraft II.exe,0';
  Sk.Save;
end;

procedure NaprawSkrot();
var
  Sh, Sk: Variant;
  BNet, P: String;
  Pulpity: TArrayOfString;
  I: Integer;
  Jest: Boolean;
begin
  BNet := BattleNetDir();
  if BNet = '' then
    Exit;
  SetArrayLength(Pulpity, 2);
  Pulpity[0] := ExpandConstant('{commondesktop}');
  Pulpity[1] := ExpandConstant('{userdesktop}');
  Jest := False;
  try
    Sh := CreateOleObject('WScript.Shell');
    for I := 0 to 1 do
    begin
      if (I = 1) and (CompareText(Pulpity[0], Pulpity[1]) = 0) then
        Break;
      P := AddBackslash(Pulpity[I]) + SkrotNazwa;
      if FileExists(P) then
      begin
        Jest := True;
        Sk := Sh.CreateShortcut(P);
        if SkrotPoprawny(Sk) then
          Log('Skrot prawidlowy, bez zmian: ' + P)
        else
        begin
          UstawSkrot(Sk, BNet);
          Log('Skrot poprawiony: ' + P);
        end;
      end;
    end;
    if not Jest then
    begin
      P := AddBackslash(Pulpity[0]) + SkrotNazwa;
      Sk := Sh.CreateShortcut(P);
      UstawSkrot(Sk, BNet);
      Log('Skrot utworzony: ' + P);
    end;
  except
    Log('Nie udalo sie utworzyc/poprawic skrotu: ' + GetExceptionMessage);
  end;
end;

procedure CurPageChanged(CurPageID: Integer);
begin
  if CurPageID = wpSelectTasks then
  begin
    WizardForm.TasksList.Hint := SkrotHint;
    WizardForm.TasksList.ShowHint := True;
  end;
end;

procedure CurStepChanged(CurStep: TSetupStep);
begin
  if (CurStep = ssPostInstall) and WizardIsTaskSelected('skrot') then
    NaprawSkrot();
  if (CurStep = ssPostInstall) and (Pominiete.Count > 0) then
  begin
    Log('Pominiete pliki: ' + Pominiete.Text);
    SuppressibleMsgBox('Twoja wersja gry różni się od wersji (1.0.2.3117 lub 1.0.0.2157), dla których przygotowano spolszczenie.' + #13#10 +
      'Aby nie nadpisać nowszych danych, pominięto ' + IntToStr(Pominiete.Count) + ' plik(ów):' + #13#10#13#10 + Pominiete.Text,
      mbInformation, MB_OK, IDOK);
  end;
end;

procedure RestoreOriginalFile(FilePath: String);
begin
  if FileExists(FilePath + '.bak') then
  begin
    DeleteFile(FilePath);
    RenameFile(FilePath + '.bak', FilePath);
  end;
end;

procedure CurUninstallStepChanged(CurUninstallStep: TUninstallStep);
var
  AppDir: String;
begin
  if CurUninstallStep = usPostUninstall then
  begin
    AppDir := ExpandConstant('{app}');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\2xhact1.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\2xhact2.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\2xhact3.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\2xhact4.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\2xoact1.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\2xoact2.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\2xoact3.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\2xoact4.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\main_background_characters.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\orcact1.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\orcact2.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\orcact3.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\orcact4.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\umaact1.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\umaact2.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\umaact3.png');
    RestoreOriginalFile(AppDir + '\Data\Backgrounds\umaact4.png');
    RestoreOriginalFile(AppDir + '\Data\Font\BLQ55.ttf');
    RestoreOriginalFile(AppDir + '\Data\Font\NotoSans-Regular.ttf');
    RestoreOriginalFile(AppDir + '\Data\Maps\All You Need BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ant Trails BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Big Rock Candy Mountain BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\A continent to explore.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Bridge to bridge combat.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Critter attack!.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Cross the streams.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Crossover.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Death in the middle.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\3vs3.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\3vs5.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Arena.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Atols.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Battle_1.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Battle_2.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\BigEars.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\BlackGld.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Collapse.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Crowded.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Diamond.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Dup.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Friends.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Fun4three.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Gauntlet.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Hell.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Hourglas.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Icewall.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Ironcros.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Isle.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\JimLand.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Kanthar.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Khing.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\MntnPass.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Passes.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Plots.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Raiders.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Ring.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\RiversX.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\RockMaze.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\4_step.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Anarchy.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Burn_It.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Chess.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\DeadMeet.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Falsie.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\FireRing.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Football.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Fortress.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\GrtWall.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Heroes1.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Heroes2.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Invasion.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Jail.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\MagIsle.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Massacre.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Midland.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\MinasTir.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Onslaugh.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Rescue.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Sacrific.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Sparta.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Stone.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Suicide.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Time.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Trenchwar.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\WaterRes.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Scenario\Wish.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\SeaWar.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Shared.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Tandalos.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\TheRiver.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Tourney.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\TwinHrbr.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Up4Grabs.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Us.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Web.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\Wizwar.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Expansion\theSiege.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Fierce ocean combat.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Garden of War.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Gold Separates East & West.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Gold mines.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\High seas combat.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Islands in the stream.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Mine the center.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Mysterious Dragon Isle.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\No way out of this maze.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Nowhere to run or hide.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Oil is the key.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\One way in, one way out.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Opposing city-states.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Plains of snow.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\River fork.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Rivers.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Skull Isle.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\The four corners.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\The spiral.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Three ways to cross.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\Unyielding stone fortresses.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Classic\X marks the spot.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Cramped BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Crosshair BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Dark Paths BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Dark Peninsula BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Forsaken Isles BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Frosty Fjords BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Gold Rush BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Great White North BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Isolation BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Kaboom BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Arctic Circle BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Bridge to bridge combat BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Fierce ocean combat BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Forest Trail BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Frog Legs BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Garden of war BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\High seas combat BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Mine in the center BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\No way out of this maze BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Plains of snow BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\Skull isle BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\The four corners BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Ladder\The spiral BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\More Precious than Gold BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Mud in Your Eye BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Murky River BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Rose Petal BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\A Tight Spot BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\Bombs Away BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\Fire in the Water BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\Horse Shoe Island BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\Ice Fortress BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\Instant Action BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\Invasion BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\Opposites Attract BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Scenario\Ramparts BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Schwartzwald BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Skirmish BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Stir Crazy BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Taiga BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\The River Kwai BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Training Ground BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Widow''s End BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\Winding ways BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Maps\World Domination BNE.pud');
    RestoreOriginalFile(AppDir + '\Data\Movies\intro.webm');
    RestoreOriginalFile(AppDir + '\Data\Movies\xintro.webm');
    RestoreOriginalFile(AppDir + '\Data\Rez\acts.tbl');
    RestoreOriginalFile(AppDir + '\Data\Rez\help_txt.tbl');
    RestoreOriginalFile(AppDir + '\Data\Rez\help_txt_Mac.tbl');
    RestoreOriginalFile(AppDir + '\Data\Strings\credits.json');
    RestoreOriginalFile(AppDir + '\Data\Strings\enUS.json');
    RestoreOriginalFile(AppDir + '\Data\skins\Modern_Graphics.png');
    RestoreOriginalFile(AppDir + '\Maps\All You Need BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ant Trails BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Big Rock Candy Mountain BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Cramped BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Crosshair BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Dark Paths BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Dark Peninsula BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Forsaken Isles BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Frosty Fjords BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Gold Rush BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Great White North BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Isolation BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Kaboom BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Arctic Circle BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Bridge to bridge combat BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Fierce ocean combat BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Forest Trail BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Frog Legs BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Garden of war BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\High seas combat BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Mine in the center BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\No way out of this maze BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Plains of snow BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\Skull isle BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\The four corners BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Ladder\The spiral BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\More Precious than Gold BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Mud in Your Eye BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Murky River BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Rose Petal BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\A Tight Spot BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\Bombs Away BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\Fire in the Water BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\Horse Shoe Island BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\Ice Fortress BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\Instant Action BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\Invasion BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\Opposites Attract BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Scenario\Ramparts BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Schwartzwald BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Skirmish BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Stir Crazy BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Taiga BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\The River Kwai BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Training Ground BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Widow''s End BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\Winding ways BNE.pud');
    RestoreOriginalFile(AppDir + '\Maps\World Domination BNE.pud');
  end;
end;
