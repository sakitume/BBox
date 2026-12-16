## What you need to know before building

The BBox printer is not terribly difficult to build. In some ways I think it may be easier than many other CoreXY printers. 
However it still requires a bit of thinking, troubleshooting and problem solving in order to successfully build a BBox that will perform well.

> Note: The original BBox design can be built in different ways such as using an MGN12 rail for the X-axis instead of dual 8mm linear rods. Similarly the Z-axis has two options (dual lead screws or an dual belts driven by a single axis). We will only cover the 8mm linear rod X-axis version as that is the one that the BBox Rocket requires.

### Linear rods for X axis
This variant works very well and lets you build any size of the BBox (along X). I have built a BBox235 and a BBox180 using rods with good performance characterstics.

> Using linear rods for X will require you have the ability to cut these to a specific length. Or be able to purchase them to a specific length. I find it easy to cut 8mm linear rods to length using an angle grinder with a cutoff wheel.  
**NOTE**: You cannot cut linear rods with a hacksaw. A tool with an abrasive wheel is required

![image](https://gist.github.com/assets/875866/17875624-1192-4f6a-bcfc-519fcb057456)
![image](https://gist.github.com/assets/875866/18ca4e64-ce5c-4886-92e0-50e1d29738e3)

**So please keep this in mind**. If you are unable to cut (or purchase pre-cut) linear rods to a specific length, this project may not be for you.

### Printing Parts

If you are going to make an enclosed BBox then it is strongly advised to print the BBox parts in either ABS or ASA. I have used both materials and the fitment, strength and heat tolerance are known to work well. Printing the parts in PETG is not recommended. Printing in PLA might be okay if it won't be enclosed but you'll likely need to reduce the run current on your stepper motors so they run cooler than normal and don't warp/melt the plastic A/B motor mounts. Its best to run "normal" current
rather than lower current on the steppers for best performance **and** print quality.

#### Print Settings
For the most part print however you want based on what printer you're using and what you're comfortable with. I tend to use the following:

* 0.20mm layer height
* 4 walls, 4 top, 4 bottom
* 40% infill
* Forced 0.4mm line width

I've also just used some standard printer profiles that OrcaSlicer has when printing with my FlashForge AD5M.

### Heatset inserts
Some of the parts will require the use of heatset inserts. They are pretty easy and straightforward to install into the BBox parts.

![image](https://gist.github.com/assets/875866/283dcc19-a6e1-4779-b0ab-2f1119d3b5a7)

> Note: BBox printer has been updated to use Voron size M3 heatset inserts. However the BBox Rocket toolchanger may still require the 4.6mm (thinner) heatset inserts originally used by the BBox printer but only in a few places. A future revision may be able to eliminate that and use only a single size for the inserts.

### Electronics, Klipper, and related

Using an existing 3D printer as a donor will give you most of the electrical/electronic parts you'll need. However the additional hotend tools usually require additional electronics. There are many ways to do this which I will cover in more detail later.

If you don't use a donor printer and buy all new parts (say from Amazon or AliExpress) the BBox printer is still considerably lower in cost compared to buying a Voron Trident kit.

#### Klipper
The BBox printer and BBox Rocket toolchanger were designed to work with Klipper firmware. There is no support for Marlin, RepRap, etc. This means you'll need a Klipper host computer board, usually a Raspberry Pi.

I've never used a Raspberry Pi for my printers as I've always had cheaper alternatives on hand (some Rockchip single board computers, or re-purposed Chromeboxes, or Orange Pi, or WYSE thin clients, etc). 

> Note: Kalico will also be supported but as of now I haven't had the opportunity to test and verify (and make any necessary adjustments) to support it.

