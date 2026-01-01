@echo off
REM RSK World
REM Founder: Molla Samser
REM Designer & Tester: Rima Khatun
REM Email: help@rskworld.in
REM Phone: +91 93305 39277
REM Address: Nutanhat, Mongolkote, Purba Burdwan, West Bengal, India, 713147
REM Website: https://rskworld.in/

echo Creating sports-analysis.zip dataset archive...
echo.

python scripts\create_dataset_zip.py

if %ERRORLEVEL% EQU 0 (
    echo.
    echo Archive created successfully!
) else (
    echo.
    echo Error creating archive!
    pause
)

