# wow-addons

My custom addons for WoW Forever.

| Addon | What it does |
| --- | --- |
| [NaowhNoMarketPanel](NaowhNoMarketPanel) | Hides the Naowh Forever Market panel at the auction house and keeps its tooltips |
| [ArcTrack](https://github.com/askau2003/ArcTrack) | Fork of [ArcSim/ArcTrack](https://github.com/ArcSim/ArcTrack) with a fix so hunter tracking wins over Find Treasure |
| [RXPFront](https://github.com/askau2003/RXPFront) | Keeps the RestedXP guide window above other windows |

ArcTrack and RXPFront are submodules with their own repos. ArcTrack follows the fix branch until [the pull request](https://github.com/ArcSim/ArcTrack/pull/1) is merged.

## Install

```sh
git clone --recurse-submodules https://github.com/askau2003/wow-addons.git
```

Copy or symlink the addon folders you want into `World of Warcraft/_forever_/Interface/AddOns`, then restart the game.

## Update the submodules

```sh
git submodule update --remote
```
