> **Language Note / Uwaga językowa:** This document contains the exact same documentation in two languages: **English** (below) and **Polish** (further down). / Ten dokument zawiera dokładnie tę samą dokumentację w dwóch językach: **angielskim** (poniżej) oraz **polskim** (niżej).

---

# [ENGLISH VERSION] Warcraft II: Remastered - Polish Translation Installer (Inno Setup)

Source script for the automated installer of the Polish localization (`Spolszczenie PL`) for **Warcraft II: Remastered**.

## What the installer does
1. Automatically detects the **Warcraft II: Remastered** installation folder via Windows Registry or drive scanning (`Warcraft II.exe`). The folder can also be chosen manually ("Przeglądaj...") or found with the "Skanuj dyski" (scan drives) button. Since game version **1.0.2.3117** the game files are in the `x86` subfolder; the installer finds them there and switches to `x86` when the main game folder is selected.
2. Before replacing any file, checks its **SHA-256 checksum**. A file is replaced only if it matches the original from game version **1.0.2.3117** or **1.0.0.2157** (or the Polish version, when reinstalling). `Data\Strings\enUS.json` and `credits.json` differ between these versions, so each has two variants and the matching one is installed. Files from a different game version are **skipped** and listed at the end, so newer game data is never overwritten.
3. Creates `.bak` backup copies of the original files that are replaced (strings, fonts, map descriptions, act screens, campaign banners and logos, main menu background, intro movies, credits).
4. Copies the Polish files into the `Data` and `Maps` folders.
5. Creates an uninstaller shortcut (`Usunięcie spolszczenia` / *Remove Polish Translation*) in the main game folder and an entry in *Add or remove programs*. Uninstalling restores the original `.bak` files.

## Download
- Nexus Mods: https://www.nexusmods.com/warcraft2/mods/11
- GitHub release **v1.0**: installer ZIP, manual ZIP, Lite ZIP and `SHA256SUMS.txt` with checksums.
- Full version (about 297 MB): text and fonts, map descriptions, Polish campaign graphics and intro movies with Polish subtitles. The size comes from the remaster's high-resolution PNG graphics (about 182 MB) and 4K intro movies (about 112 MB).
- A separate **Lite** archive (about 0.5 MB) contains text and fonts only, without the graphics, subtitled movies, map descriptions and installer.
6. If the game is installed with Battle.net, the installer offers an option (checked by default) to create or fix the game's desktop shortcut so that the game is started through Battle.net (`Battle.net.exe --exec="launch W2R"`). The shortcut Battle.net creates by itself starts the game file directly, which ends with an error or a lost connection to Battle.net. After a game update Battle.net may create the faulty shortcut again - just run the installer once more (or start the game from Battle.net). Uninstalling the translation does not remove the shortcut.

## How to build the executable
1. Download and install [Inno Setup 7.1.1](https://jrsoftware.org) (or newer).
2. Next to `InstalatorSpolszczenieWarcraftIIRemaster.iss` create a folder named `pliki` and extract the **manual package** of the mod into it, so that it contains `pliki\Data\...` and `pliki\Maps\...` (the `.txt` readme files are not needed). Next to it create a folder `pliki_1.0.0.2157` with `Data\Strings\enUS.json` and `Data\Strings\credits.json` for game version 1.0.0.2157 (from the v1.0 manual package).
3. Open `InstalatorSpolszczenieWarcraftIIRemaster.iss` in **Inno Setup Compiler**.
4. Press `F9` (**Build -> Compile**) to generate `Warcraft_II_Remastered_Spolszczenie_v1.1.exe` in the `wynik` folder.

## Changelog
- **v1.1** - support for game version 1.0.2.3117 (`x86` subfolder, 18 new texts, 12 updated descriptions); 1.0.0.2157 still supported; option to create or fix the Battle.net desktop shortcut.
- **v1.0** - initial release.

---

# [POLISH VERSION / WERSJA POLSKA] Warcraft II: Remastered - Instalator Spolszczenia (Inno Setup)

*(To jest dokładne tłumaczenie powyższej dokumentacji angielskiej na język polski / Exact Polish translation of the English documentation above.)*

Skrypt źródłowy automatycznego instalatora polskiej wersji językowej (`Spolszczenie PL`) do gry **Warcraft II: Remastered**.

## Co robi instalator
1. Automatycznie wykrywa folder instalacyjny **Warcraft II: Remastered** w rejestrze systemu Windows lub przez skanowanie dysków w poszukiwaniu pliku `Warcraft II.exe`. Folder można też wskazać ręcznie („Przeglądaj...”) albo znaleźć przyciskiem „Skanuj dyski”. Od wersji gry **1.0.2.3117** pliki gry leżą w podfolderze `x86`; instalator znajduje je tam i sam przechodzi do `x86` po wskazaniu głównego folderu gry.
2. Przed podmianą każdego pliku sprawdza jego **sumę SHA-256**. Plik jest podmieniany tylko wtedy, gdy odpowiada oryginałowi z wersji gry **1.0.2.3117** lub **1.0.0.2157** (albo wersji polskiej przy ponownej instalacji). Pliki `Data\Strings\enUS.json` i `credits.json` różnią się między tymi wersjami, więc mają po dwa warianty i instalowany jest pasujący. Pliki z innej wersji gry są **pomijane** i wyświetlane na końcu, dzięki czemu nowsze dane gry nigdy nie zostaną nadpisane.
3. Tworzy kopie zapasowe `.bak` podmienianych oryginalnych plików (teksty, czcionki, opisy map, ekrany aktów, banery i logotypy kampanii, tło menu głównego, filmy intro, napisy końcowe).
4. Kopiuje polskie pliki do folderów `Data` i `Maps`.
5. Tworzy w głównym katalogu gry skrót deinstalatora (`Usunięcie spolszczenia`) oraz wpis w „Dodaj lub usuń programy”. Deinstalacja przywraca oryginalne pliki z kopii `.bak`.

## Pobieranie
- Nexus Mods: https://www.nexusmods.com/warcraft2/mods/11
- Wydanie **v1.0** na GitHubie: ZIP z instalatorem, paczka manualna, wersja Lite oraz `SHA256SUMS.txt` z sumami kontrolnymi.
- Wersja pełna (ok. 297 MB): teksty i czcionki, opisy map, polskie grafiki kampanii oraz filmy intro z polskimi napisami. Rozmiar wynika z grafik PNG w wysokiej rozdzielczości (ok. 182 MB) i filmów intro w 4K (ok. 112 MB).
- Osobna wersja **Lite** (ok. 0,5 MB) zawiera wyłącznie teksty i czcionki, bez grafik, filmów z napisami, opisów map i instalatora.
6. Jeśli gra jest zainstalowana przez Battle.net, instalator proponuje opcję (domyślnie zaznaczoną) utworzenia lub naprawy skrótu gry na pulpicie, który uruchamia grę przez Battle.net (`Battle.net.exe --exec="launch W2R"`). Skrót tworzony przez Battle.net uruchamia plik gry bezpośrednio, co kończy się błędem albo utratą połączenia z Battle.net. Po aktualizacji gry Battle.net może ponownie utworzyć błędny skrót - wystarczy wtedy jeszcze raz uruchomić instalator (albo uruchamiać grę przez Battle.net). Odinstalowanie spolszczenia nie usuwa skrótu.

## Jak skompilować plik wykonywalny (.exe)
1. Pobierz i zainstaluj program [Inno Setup 7.1.1](https://jrsoftware.org) (lub nowszy).
2. Obok pliku `InstalatorSpolszczenieWarcraftIIRemaster.iss` utwórz folder `pliki` i wypakuj do niego **paczkę manualną** spolszczenia, tak aby zawierał `pliki\Data\...` oraz `pliki\Maps\...` (pliki `.txt` z opisem nie są potrzebne). Obok utwórz folder `pliki_1.0.0.2157` z plikami `Data\Strings\enUS.json` i `Data\Strings\credits.json` dla wersji gry 1.0.0.2157 (z paczki manualnej v1.0).
3. Otwórz plik `InstalatorSpolszczenieWarcraftIIRemaster.iss` w programie **Inno Setup Compiler**.
4. Naciśnij klawisz `F9` (**Build -> Compile**), aby wygenerować plik `Warcraft_II_Remastered_Spolszczenie_v1.1.exe` w folderze `wynik`.

## Historia zmian
- **v1.1** - obsługa wersji gry 1.0.2.3117 (podfolder `x86`, 18 nowych tekstów, 12 zaktualizowanych opisów); wersja 1.0.0.2157 nadal obsługiwana; opcja utworzenia lub naprawy skrótu Battle.net na pulpicie.
- **v1.0** - pierwsze wydanie.
