[Setup]
AppId=ProxyPin-SOCKS5-26c857cc
AppName=ProxyPin (SOCKS5 fix)
AppVersion=1.4.2
DefaultDirName={localappdata}\Programs\ProxyPin-SOCKS5
PrivilegesRequired=lowest
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible
DisableProgramGroupPage=yes
OutputDir=..\dist
OutputBaseFilename=ProxyPin-1.4.2-socks5-26c857cc-win-x64-setup
SetupIconFile=..\windows\runner\resources\app_icon.ico
Compression=lzma
SolidCompression=yes
WizardStyle=modern
[Files]
Source: "..\build\windows\x64\runner\Release\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs
[Icons]
Name: "{autoprograms}\ProxyPin (SOCKS5 fix)"; Filename: "{app}\ProxyPin.exe"
[Run]
Filename: "{app}\ProxyPin.exe"; Description: "{cm:LaunchProgram,ProxyPin}"; Flags: nowait postinstall skipifsilent
