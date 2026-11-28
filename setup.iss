; Shahzaib AI — PC Assistant ka Inno Setup script
; Istemal: pehle build_setup.bat chalayein (dist folder banega), phir is file ko
; Inno Setup Compiler mein khol kar Compile dabayein -> ShahzaibAI-PC-Setup.exe bane ga.

[Setup]
AppName=Shahzaib AI PC Assistant
AppVersion=1.0
AppPublisher=Shahzaib AI
AppPublisherURL=https://onlineseekhly-png.github.io/shahzaib-ai-site/
DefaultDirName={autopf}\ShahzaibAI-PC
DefaultGroupName=Shahzaib AI
OutputDir=.
OutputBaseFilename=ShahzaibAI-PC-Setup
Compression=lzma2
SolidCompression=yes
WizardStyle=modern

[Files]
Source: "dist\ShahzaibAI-PC\*"; DestDir: "{app}"; Flags: recursesubdirs createallsubdirs

[Icons]
Name: "{group}\Shahzaib AI PC Assistant"; Filename: "{app}\ShahzaibAI-PC.exe"
Name: "{autodesktop}\Shahzaib AI PC Assistant"; Filename: "{app}\ShahzaibAI-PC.exe"; Tasks: desktopicon

[Tasks]
Name: "desktopicon"; Description: "Desktop par shortcut banayein"; GroupDescription: "Shortcut:"

[Run]
Filename: "{app}\ShahzaibAI-PC.exe"; Description: "Shahzaib AI PC Assistant abhi chalayein"; Flags: nowait postinstall skipifsilent
