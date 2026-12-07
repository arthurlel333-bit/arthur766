@echo off
title Menjalankan Portfolio
cd /d "%~dp0portfolio"
start http://localhost:5173
npm run dev
