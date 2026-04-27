@echo off
REM Script para compilar e rodar o dungeon crawler
REM
REM PYO3_PYTHON   — diz ao compilador onde está o Python (necessário no build)
REM PATH update   — adiciona o diretório do Python para que o python314.dll
REM                 seja encontrado em RUNTIME (sem isso: STATUS_DLL_NOT_FOUND)
REM PYO3_USE_ABI3_FORWARD_COMPATIBILITY — permite Python 3.14 com PyO3 0.23

set PYTHON_DIR=C:\Users\TI06\AppData\Local\Programs\Python\Python314
set PYO3_PYTHON=%PYTHON_DIR%\python.exe
set PYO3_USE_ABI3_FORWARD_COMPATIBILITY=1
set PATH=%PYTHON_DIR%;%PATH%

cargo run
