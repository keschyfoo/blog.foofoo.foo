---
title: 'UI Scaling in SimCity2013'
date: 2023-08-20T11:01:20+02:00
description: 'Setting the right UI scaling for Simcity 2013 in Windows 10 and Windows 11'
tags: [simcity, ea, ui, scaling]
categories: [Gaming]
draft: false
---

For some reason I had the strange idea of playing [SimCity 2013](https://en.wikipedia.org/wiki/SimCity_(2013_video_game)) today. Unfortunatly the game is not really optimized for modern TV resolutions. The UI and the ingame menu is way too small to enjoy playing the game.

![SimCity 2013 UI Scaling Fix](../simcitylogo.jpg)


## The solution
Thankfully I was not the first person encountering this issue. I found an old [Reddit post](https://www.reddit.com/r/SimCity/comments/4toiz4/just_got_simcity_through_origin_access_is_there_a/) from 2016 with someone having the exact same problem.

As it turns out changing the UI scaling in Simcity 2013 is quite easy. Here's a solution for Windows 10 and 11:

Just go to the following location: ```C:\Users\<username>\AppData\Roaming\SimCity\Preferences)``` and open the ```Preferences.prop``` file with the editor and something similar.

There should be line called ```OptionUIZoomLevel 1``` - changing the value to **3** and saving the file should multiply the ingame User Interface to three times the original size, which is pretty much perfect for a 4K/2060p display.

**Hint:** If you don't see the *AppData* folder simply press the <kbd>Windows Key</kbd> and <kbd>R</kbd> simultaneously and enter ```%appdata%``` in the appearing dialog window. 