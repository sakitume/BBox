As previously mentioned, it is recommended to print the BBox parts with ABS or ASA filament.
This should be done with an enclosed printer when possible. However it may be possible to print
the parts in open air using some brands of ASA if you don't have drafts (or can rig up a simple draft shield).

If you decide not to enclose your BBox then it should be possible to print the parts with PLA. During the early
prototype stages of development I made many versions of the parts using PLA and they seemed to be okay. The only
area of concern I would have is that the motor mounts will deform when the motors get hot. To prevent that you
can dial down the run current so they don't get warm, but that will affect performance and possibly quality. 
It may be possible to print (just these) parts in PETG for their higher heat tolerance but I've heard that 
PETG can deform over time due to load/stress. I don't know if that would occur or not.


## Profile settings
Generally I like to print fast so I can test out my parts. This led me to using the following printing parameters
when I developed the BBox parts. They gave me the strength I needed and also shortened the print times by a little
compared to using Voron style print settings. So think of these as minimum settings; you can add more layers/walls
or increase the infill, etc.

* 0.2mm layer height
* 0.4mm to 0.5mm line width
* 4 walls, 4 top layers, 4 bottom layers
* 15% to 40% infill density
* No supports needed unless specified

You can also use the Voron style print settings which are similar:

* 0.2mm layer height
* Forced 0.4mm extrusion width
* 4 walls, 5 layers for top, 5 layers for bottom
* 40% infill
* No supports needed unless specified

Or you could go the opposite direction and use a 0.25mm layer height for some parts to shorten the print time.
Do what makes you happy.

## Download the printer parts

[Download this Zip file of the STL files](../downloads/BBoxBasicPrinter.zip)

You'll need to decide if you'll be using the **linear rod** or **linear rail** variant of the BBox. The stl files
for both variants can be found in separate folders. So you can ignore the folders that don't apply.

Similarly, you can choose between the axle driven dual-belted Z-drive or the dual leadscrew Z-drive. The parts
for these two variants will also be in their respective folders. So only print the parts that apply to your choice.

Later on in this document I'll list out the folder names, the list of `.stl` files in the folder, and what
the parts are used for. This way you can decide which folder(s) to use and which to ignore as well as the orientation
of the parts when printing.

> Note: Some of the `.stl` files are meant to be printed more than once. These parts will have a suffix in their name
like `Foot x4.stl`. In this example the `x4` means you'll need to print 4 copies of this part.

## Build plate pics

* The build plates are roughly based on an area of functionality. 
* Use OrcaSlicer's "Auto Orient" feature for all of the parts except for `Fan Duct.stl`.

### Feet

* `Foot x4.stl` - Create 4 instances of this part

![Feet](../images/buildplates/feet.png)

### Joiners
* `XYJoinerXRodLeft.stl`
* `XYJoinerXRodBottomLeft.stl`
* `XYJoinerXRodTopLeft.stl`
* `XYJoinerXRodRight.stl`
* `XYJoinerXRodBottomRight.stl`
* `XYJoinerXRodTopRight.stl`
* `PulleySpacer_x4.stl` - Create 2 instances of this on this plate

![Joiners](../images/buildplates/Joiners.png)

### Carriage and Endstops

* `X-Rods Carriage Front.stl`
* `X-Rods Carriage Rear.stl`
* `X-Rods Carriage Belt Clamp Left.stl`
* `X-Rods Carriage Belt Clamp Right.stl`
* `X-Axis Endstop Mount.stl`
* `Y Endstop Mount.stl`

![carriage-and-enstops](../images/buildplates/carriage-and-endstops.png)

> **Note: `X-Rods Carriage Rear.stl` will need manual supports**
![carriage-supports-painting](../images/buildplates/carriage-supports-painting.png)


### Motor Mounts

* `MotorAssemblyLeft.stl`
* `MotorAssemblyRight.stl`
* `MotorAssemblyRodClamp_x2.stl` - Create 2 instances of this on this plate
* `PulleySpacer_x4.stl` - Create 2 instances of this on this plate
* `FrontIdlerLeftLower.stl`
* `FrontIdlerLeftUpper.stl`
* `FrontIdlerRightLower.stl`
* `FrontIdlerRightUpper.stl`

![motor-mounts-idlers](../images/buildplates/motor-mounts-idlers.png)

### Fan Duct

* `Fan Duct.stl`

![part-cooling-fan](../images/buildplates/part-cooling-fan.png)

> **NOTE: This part needs manual suppports. Maybe also a brim. Print slow with low fan for better layer adhesion.**

![Fan Duct Supports](../images/buildplates/fan-duct-supports.webp)
![Fan Duct Supports Normal Manual](../images/buildplates/fan-duct-supports-normal-manual.webp)
![Fan Duct Supports 3/4](../images/buildplates/fan-duct-supports-three-quarter.webp)

### TODO: Z-Drive parts
I still need to provide the z-axis parts and show how to print them here
