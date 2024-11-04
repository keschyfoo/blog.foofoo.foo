---
title: "Gameboy Color Camera Fotografie"
description: "Informationen zur Gameboy Color Fotografie. Technik, Übertragung und Umwandlung"
date: 2024-11-04T06:36:39+09:00
draft: true
categories: [Technology, Retro]
tags: [foto, fotografie, gameboy, retro]
---

Einleitung

## Gameboy Color - FPGBC

Das Herzstück des gesamten Setup bildet der Funnyplaying FPGBC. Es handelt sich dabei um eine Neuauflage des Gameboy Colors auf einer FPGA Basis. Es handelt sich also nicht um eine Emulation, sondern um echtes Hardware Playback.

Das Gerät kann als Selbstbau-Kit oder als fertige Konsole gekauft werden. Ich habe mich für das Kit entschieden, damit ich Gehäuse, Button und Membran-Farbe selbst bestimmen kann.

## Gameboy Camera Mod

Die originale Gameboy Camera wurde mit Hilfe des Camera+ Mods von 2bittoy ein wenig angepasst. Weder die Technik selbst, noch der Kamerasensor wurden dabei verändert. Es handelt sich weiterhin um die echte Gameboy Camera Cartridge - jedoch mit einigen Features um die Bildqualität etwas zu verbessern.

Die Modifizierung ist ledilich eine Custom-Shell für das Camera-Modul, welche es ermöglicht CS-Objektive zu nutzen. Das Gehäuse wurde 3D gedruckt und das PCB des originalen Camera-Moduls in die neue Shell eingesetzt.

Vergleichsbild

## Gameboy Printer Emulator

Um die aufgenommenen Bilder von der Gameboy Camera auf einen PC zu übertragen, wird der **Arduino Gameboy Printer Emulator (V3)** genutzt. Mit diesem Projekt ist es möglich die Rohdaten des Camera-Moduls (oder anderen Spielen, welche den Gameboy Printer nutzen) seriell zu übertragen und anschließend mit Hilfe des gb-printer-web als Bild darzustellen.

Um das ganze ein wenig hübscher zu machen, habe ich dem Arduino eine hübsche kleine 3D-gedruckte Hülle verpasst.

## Fotogalerie

## Kostenübersicht

| Part   | Kosten     | Info |
| --------  | -------- | ------- |
| FBPGBC Kit | 80€ | XXX |
| FBPGBC Buttons | 1,20€ | XXX |
| FBPGBC Membrane | 1,20€ | XXX |
| Gameboy Camera | 32€| Kleinanzeigen |
| Camera+ 3D Models | 12€ | XXX |
| PLA Filament | 10€ | XXX |
| Adapter C-CS Mount | 2€ | XXX |
| 5-50mm CS Objektiv | 14,49€ | XXX |
| GBC Link Kabel | 2€ | XXX |
| Arduino Nano Type C | 2€ | XXX |
| **Gesamt** | **1337€** |
