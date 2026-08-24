[Setup]
AppId={{B83E372D-881A-4E79-9352-BLACKJACKCALC}}
AppName=Blackjack Calculator
AppVersion=1.0.0
DefaultDirName={autopf}\Blackjack Calculator
DefaultGroupName=Blackjack Calculator
OutputDir=installer-output
OutputBaseFilename=Blackjack-Calculator-Setup
Compression=lzma
SolidCompression=yes
WizardStyle=modern
SetupIconFile=blackjack.ico
Uninstallable=yes

[Files]
Source: "dist\Blackjack Calculator.exe"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\Blackjack Calculator"; Filename: "{app}\Blackjack Calculator.exe"
Name: "{autodesktop}\Blackjack Calculator"; Filename: "{app}\Blackjack Calculator.exe"; Tasks: desktopicon

[Tasks]
Name: "desktopicon"; Description: "Create a desktop shortcut"; GroupDescription: "Additional shortcuts:"; Flags: unchecked

[Run]
Filename: "{app}\Blackjack Calculator.exe"; Description: "Launch Blackjack Calculator"; Flags: nowait postinstall skipifsilent
