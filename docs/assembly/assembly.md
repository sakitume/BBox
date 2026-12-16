# TODO: This is only a rough draft and really only contains the beginnings of a proper page about this subject

## There are 2 versions of a BBox printer frame
There is the classic "Box" where the printer is enclosed with whiteboard for the sides, top and bottom while the front is a clear plastic door providing excellent visibility.

Then there is the newer open frame version that provides easy access to all parts of the printer. This revised guide will focus on that as this is the style used for prototyping my various projects, particularly the BBox Rocket (hotend toolchanger).

## The classic "Box" frame

By using 2020 extrusion and enclosing the sides, top and bottom the BBox resembles a tall box. 

![image](../images/classic-bbox-frame.jpg)

While a basic box made from 2020 extrusion would use 12 pieces (4 for the top square, 4 for the bottom square and 4 vertical
uprights joining the top and bottom squares) the BBox uses 3 additional pieces of extrusion for a middle section. So in total
the BBox uses 11 horizontal pieces and 4 vertical pieces. The exact dimensiions of these pieces is described in the section
of this document titled [The sizes of things](../sidebar/sizing.md)

## The simpler open frame version

This is the version I suggest alpha testers use. It is simpler and uses less parts. It also gives you great access to everything.

![image](../images/open-frame.png)

## Some videos to help get you started
I've put together various videos. Some of them are old and some are new.  Some of the newer ones however may have footage from older recordings and show parts that may have changed, or won't apply if you're going to build a BBox Rocket toolchanger.

These are not complete videos but should hopefully be enough to get you going.

### Building a basic BBox printer frame
[![Video](https://img.youtube.com/vi/3tiTTJeslFA/hqdefault.jpg)](https://www.youtube.com/watch?v=3tiTTJeslFA)

### Setting up the X/Y Joiners
This is an older video showing how the original (fully enclosed) BBox frame is setup. For the toolchanger alpha we are using the open frame version so you'll skip the first half of this video. Click on this link so you'll be at time 9m13s where I show how the X/Y Joiners are setup for the gantry. Ignore the part about the small piece used for the X endstop as the toolchanger does it differently than original BBox printer.

> **NOTE: Use Voron style heatset inserts (5mm OD) instead of the 4.6mm OD that are mentioned in this video!!!**

[![Video](https://img.youtube.com/vi/6Bxyrpj4MJY/hqdefault.jpg)](https://youtu.be/6Bxyrpj4MJY?t=553)


### Motor mounts and Y-axis rods and bearings
[![Video](https://img.youtube.com/vi/s8NbzZ_99lw/hqdefault.jpg)](https://youtu.be/s8NbzZ_99lw)


### The X-axis rods
[![Video](https://img.youtube.com/vi/dYbUKxoNfFo/hqdefault.jpg)](https://youtu.be/dYbUKxoNfFo)


## The X-axis carriage
This one shows (older footage) on how the carriage is assembled and how one of the CoreXY belts is run. 

> **Note: The newer carriage for the  BBox toolchanger is different. It is reversed (so it faces the back) and should also be built with longer LM8LUU bearings (versus the short LM8UU shown in this older footage).**

[![Video](https://img.youtube.com/vi/3CLnRz06B9w/hqdefault.jpg)](https://youtu.be/3CLnRz06B9w)


## The BBox Rocket carriage
The carriage used for the BBox Rocket is different than the original BBox printer carriage. It is tightly integrated with the X-axis endstop plate and the part cooling fan duct.

<!-- from a page in a subfolder such as docs/assembly/; drop the ../ in docs/index.md -->
<video controls playsinline preload="metadata" width="100%">
  <source src="../images/Carriage-Assembly.mp4" type="video/mp4">
  <a href="../images/Carriage-Assembly.mp4">Download the video</a>
</video>

You can just make out the D2F-L endstop microswitch in this picture
![image](../images/x-axis-endstop.webp)


## The Y-axis endstop

The Y-axis endstop is placed on the left side below the front idler. If you look closely you'll see the wires are routed between the D2F-L switchbody and a protrusion on the endstop mount; this is to keep them from flopping around.

![image](../images/y-axis-endstop.webp)

