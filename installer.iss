[Setup]
AppName=Aura Tailor Pro
AppVersion=1.0.0
AppPublisher=Aura Tailor Pro
DefaultDirName={autopf}\Aura Tailor Pro
DefaultGroupName=Aura Tailor Pro
OutputDir=Output
OutputBaseFilename=Aura-Tailor-Pro-Setup
Compression=lzma2
SolidCompression=yes
WizardStyle=modern
SetupIconFile=app_icon.ico
PrivilegesRequired=lowest

[Files]
Source: "dist\AuraTailorPro.exe"; DestDir: "{app}"; Flags: ignoreversion
Source: "README.md"; DestDir: "{app}"; Flags: ignoreversion

[Icons]
Name: "{group}\Aura Tailor Pro"; Filename: "{app}\AuraTailorPro.exe"
Name: "{autodesktop}\Aura Tailor Pro"; Filename: "{app}\AuraTailorPro.exe"

[Run]
Filename: "{app}\AuraTailorPro.exe"; Description: "Launch Aura Tailor Pro"; Flags: nowait postinstall skipifsilent
