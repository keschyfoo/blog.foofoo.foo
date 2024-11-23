---
title: "GameBoy Camera Photography & Modding"
description: "Information on Gameboy (Color) photography. Details, Technology, Transfer, Converting and useful Tools"
date: 2024-11-04T06:36:39+09:00
draft: false
categories: [Technology, Retro]
tags: [photo, photography, gameboy, retro, fpgbc]
---

A short summary of all the tools, software and features used to create photos with an enhanced GameBoy Camera for the instagram channel [@gbcamdresden](https://www.instagram.com/gbcamdresden).

## Gameboy Color - FPGBC

The [Funnyplaying FPGBC](https://funnyplaying.com/products/fpgbc-kit) forms the heart of the entire setup. This is a new version of the Gameboy Color on an FPGA basis. It is therefore real hardware simulation and not just an emulation.

The device can be bought as a DIY kit or as a ready-made console. I opted for the kit so that I could choose the housing, button and membrane color myself.

{{< gallery match="pics/fpgbc*.jpg" sortOrder="desc" rowHeight="150" margins="5" thumbnailResizeOptions="600x600 q90 Lanczos" showExif=false previewType="blur" embedPreview=true loadJQuery=true >}}

The FPGBC is a great value for money as it is nearly fully-compatible with all original Gameboy and Gameboy Color Games. It comes with an USB-C port to recharge the 1800mAh battery and even has a backlit IPS panel. The assembly requieres no soldering and is easy enough if you have the right tools.

FYI: I wouldn't recommend the funnyplaying membranes/silicon pads as they are pretty stiff. Go with the [AliExpress ones](https://aliexpress.com/item/32821669771.html) instead

## Gameboy Camera+ Mod

Released in 1998, the GameBoy Camera is a playful accessory for the original Game Boy, functioning as a video game, digital camera, and chiptune audio synthesizer all in one. It uses a roughly 1/4" sensor to capture 128×112 pixel images in four shades of gray (2-bit).

The original GameBoy Camera has been slightly enhanced with the help of the [Camera+ mod from 2bittoy](https://2bittoy.carrd.co/). Neither the technology itself nor the camera sensor have been altered. It is still the original GameBoy Camera cartridge (MGB-006) - but with a few features to improve the image quality.

{{< gallery match="pics/cameraplusbuild*.jpg" sortOrder="asc" rowHeight="110" margins="5" thumbnailResizeOptions="600x600 q90 Lanczos" showExif=false previewType="blur" embedPreview=true loadJQuery=true >}}

The modification is a custom shell for the camera module, which allows the use of CS lenses. The housing was 3D printed and the PCB of the original camera module has been installed into the new shell. I am using a generic Aliexpress 5-50mm zoom lens.

![CameraPlus Mod comparism](pics/gbcam-comparism.png)

The image above shows a comparism between the original unaltered GameBoy Camera and the Camera+ Mod.

## Gameboy Printer Emulator

To transfer the captured images from the GameBoy Camera to a computer, I am using the [Arduino Gameboy Printer Emulator](https://github.com/mofosyne/arduino-gameboy-printer-emulator) by [Brian Khuu](https://briankhuu.com/). The only two parts needed are an Arduino of sorts and an old GameBoy Link cable.

This project makes it possible to transfer raw data from the Camera module (or other games compatible with the GameBoy Printer) via a serial connection and convert it to a real image using a javascript online tool (see Gallery section for more Info).

{{< gallery match="pics/gbprinteremu*.jpg" sortOrder="asc" rowHeight="150" margins="5" thumbnailResizeOptions="600x600 q90 Lanczos" showExif=false previewType="blur" embedPreview=true loadJQuery=true >}}

I gave my Arduino a nice [little 3D-printed shell](https://www.thingiverse.com/thing:6824223) to make the whole thing a little prettier.


## Gallery

The images were taken with the Camera+ mod and exported using the [Game Boy Printer Web](https://herrzatacke.github.io/gb-printer-web/#) by [Andreas Hahn](https://github.com/HerrZatacke).

{{< gallery match="gallery/gbcgallery*.png" sortOrder="asc" rowHeight="110" margins="5" thumbnailResizeOptions="600x600 q90 Lanczos" showExif=false previewType="blur" embedPreview=true loadJQuery=true >}}

All images were upscaled with a factor of 4. The *Game Boy Color Splash Left+A* color filter has been used for all images in the gallery above.

## Expenses

| Part   | Price     | Info |
| --------  | -------- | ------- |
| FBPGBC Kit | 64,09€ | [funnyplaying.com](https://funnyplaying.com/products/fpgbc-kit) |
| FBPGBC Buttons | 1,74€ | [funnyplaying.com](https://funnyplaying.com/products/cgb-custom-buttons?pr_prod_strat=jac&pr_rec_id=673b3a785&pr_rec_pid=6580750549053&pr_ref_pid=7147650809917&pr_seq=uniform) |
| FBPGBC Membrane | 1,74€ | [funnyplaying.com](https://funnyplaying.com/products/gbc-replacement-silicone-pads?variant=39926203121725) |
| Gameboy Camera | 32€| bought used on Kleinanzeigen.de |
| Camera+ 3D Models | 12€ | [ko-fi.com model](https://ko-fi.com/s/9457d1cc6e) |
| Adapter C-CS Mount | 1,69€ | [AliExpress](https://aliexpress.com/item/1005006762731191.html) |
| 5-50mm CS Objektiv | 14,49€ | [AliExpress](https://aliexpress.com/item/1005004478612989.html) |
| GBC Link Kabel | 1,89€ | [AliExpress](https://aliexpress.com/item/1005006341381073.html) |
| Arduino Nano Type C | 2,06€ | [AliExpress](https://aliexpress.com/item/1005005128673508.html) |
| **Overall** | **131,70 €*** | 

*tools and 3D-filament excluded