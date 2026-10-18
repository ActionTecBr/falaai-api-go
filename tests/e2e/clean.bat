@echo off
rem clean.bat - apaga os artefatos GERADOS do SDK go (exemplos + logs)
del /f /q "D:\ProjetoFalaAI\FalaAI\FalaAI_api\sdks\go\examples\*.go" 2>nul
del /f /q "D:\ProjetoFalaAI\FalaAI\FalaAI_api\sdks\go\examples\README.md" 2>nul
del /f /q "D:\ProjetoFalaAI\FalaAI\FalaAI_api\sdks\go\tests\e2e\logs\go_*.json" 2>nul
del /f /q "D:\ProjetoFalaAI\FalaAI\FalaAI_api\sdks\go\tests\e2e\logs\go_*.html" 2>nul
echo done
pause