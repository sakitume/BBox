> Note: This section of the original document has also been **heavily** revised. 

The original BBox is actually quite scalable. Especially if you can cut extrusions to any size you want versus purchasing pre-cut 2020 extrusions. But for purposes of getting the alpha test group setup with BBox printer and BBox Rocket I'll focus on a recommended size that will work well with commonly available build plates that are 235x235 in size (such as from a donor Ender 3 style printer).


## Sizing the horizontal members of the frame
We'll be using horizontal 2020 extrusions along X (left to right) that are 350mm in length. The BBox Rocket toolhead will have full 235mm travel along X when using this size. You can opt for 400mm extrusion should you want over travel which can be useful if you want to have a nozzle wiper or dedicated tool offset sensor (such as a ball probe or eddy coil, etc).

For the horizontal extrusions along Y (front to back) we'll be using ones that are 400mm in length. This will yield you the full Y space of your 235x235 bed. The additional length (compared to 350) is needed for the tool docks at the back of the printer.

### Sizing the linear rods for the X-axis
The two rods used for the X-axis are simply 10mm shorter than whatever the length of your X-axis extrusions.

If you chose 350mm extrusion then the rods need to be 10mm shorter, so 340mm in length. Similarly if you chose 400mm extrusion for X-axis your rods would be 390mm in length.

> Note: If you can't find rods at that size it isn't difficult to cut them if you have the tools. I use a 4-1/2" cutoff wheel on an angle grinder. I have an older BBox build video that demonstrates this [here](https://youtu.be/6Bxyrpj4MJY?t=348)

## Sizing the rods for the Y-axis
You will use two 8mm linear rods for the Y axis. They are simply 15mm to 20mm shorter than our Y axis extrusions. Since the recommended length for the Y axis extrusions is 400mm you can buy 400mm length rods and cut them to 385mm. Or you can buy 380mm length 8mm linear rods pretty easily from Amazon.

## Sizing the vertical members of the frame
This section was originally written for the classic enclosed style of the BBox frame. But as mentioned earlier we're focusing on the open frame version for now. 

Use 350mm for the front and 400mm for the back as the rear needs extra height for the bar that the docking bays mount to. This will give a little more than 210mm of printable Z height. 

![image](../images/open-frame.png)

You can use 400mm for both front and back to get more travel along Z but the front extrusions will protrude slightly above the front idlers (not a big deal but does look a little odd).

![image](../images/front-vertical-and-idler.png)


> Note: If building classic BBox enclosed printer (no BBox Rocket toolchanger) use vertical extrusions that are roughly 120mm to 150mm longer than your X-Axis extrusions. This will give enough space above the gantry for the toolhead and reverse bowden to comfortably travel. You'll use 4 of these

## Sizing the linear rods used for the Z-axis
If you use 350mm for the front (and they are flush with the idlers) then use 320mm linear rods for a nice fit. You can also go up to about 350mm in length if those are easier to source. The extra length won't be visible.

> If you measure between the top surface of the horizontal Y extrusion for the gantry against the bottom surface of the bottom horizontal Y extrusion of the frame

**These 3 rods should be same length as your horizontal extrusions**. So if you're using 300mm horizontal extrusions for a BBox180 then these 3 rods will also be
300mm in length. If using 350mm horizontal extrusion for a BBox235 then you'll want linear rods that are 350mm in length.

## Sizing the extrusion used for the T-platform of the Z-axis
> Note: The Z-axis and this T-platform are the parts of the build that are the most nebulous or ambiguous. For the T-platform you
could just buy two extra pieces of extrusion that are the same length as your horizontal extrusions...and then be prepared to cut 30mm off of one of these. More about this later.

Two lengths of 2020 extrusion are joined together to form a "T" shape. When looking at the front of the printer I normally have the T on its side so it looks something like this: `|---`

![image](https://gist.github.com/assets/875866/17c18ea0-c434-43dc-bf75-131564d48728)

In the picture above you can see the top part of the T already connected to two vertical linear rods. There is also another piece of 2020 extrusion that will be connected to this top part of the T.

Generally speaking the top part of the T will be about 50mm longer than length of your bed. However it can be as long as your horizontal extrusions. I just use whatever scrap I happen to have on hand that is close enough.

The other part of the T has a more specific dimension: it should be 30mm shorter than your horizontal extrusions. Only one end of this extrusion
needs to be square (the end that connects to the top part of the `T`), so if are buying pre-cut extrusions that are "standard" or common lengths, you can just buy two additional pieces that are the same length as your horizontal extrusions and just cut one of them to be 30mm shorter using whatever method you have available (a hacksaw is fine) as the cut end doesn't need to be square and clean.

