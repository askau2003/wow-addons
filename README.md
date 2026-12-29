# wow-addons

My custom addons for WoW Forever.

| Addon | What it does |
| --- | --- |
| [NaowhNoMarketPanel](NaowhNoMarketPanel) | Hides the Naowh Forever Market panel at the auction house and keeps its tooltips |
| [ArcTrack](https://github.com/askau2003/ArcTrack) | Fork of [ArcSim/ArcTrack](https://github.com/ArcSim/ArcTrack) with a fix so hunter tracking wins over Find Treasure |
| [RXPFront](RXPFront) | Keeps the RestedXP guide window above other windows |

ArcTrack is a submodule with its own repo. It follows the fix branch until [the pull request](https://github.com/ArcSim/ArcTrack/pull/1) is merged.

## Install

```sh
git clone --recurse-submodules https://github.com/askau2003/wow-addons.git
```

Copy or symlink the addon folders you want into `World of Warcraft/_forever_/Interface/AddOns`, then restart the game.

## Update ArcTrack

```sh
git submodule update --remote
```
