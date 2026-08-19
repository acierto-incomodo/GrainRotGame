./Clear.ps1
python -m PyInstaller --onefile --windowed --noconsole --icon=grain-rot.ico NoCompatibleToInstall.py
echo v1.0.0 > GameVersion.txt