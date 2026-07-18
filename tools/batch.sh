#!/bin/sh
# Waterloo Antique Mall — image batch (run from repo root: sh tools/batch.sh)
# Style: photorealistic editorial photography, warm nostalgic light, slight
# vintage character. NO readable text/signage anywhere (frames may hold
# unrecognizable images only). No real celebrity likenesses.

G="node tools/gen_image.mjs"

$G "Photorealistic editorial photography, long warm sunlit aisles of an indoor antique mall stretching deep into the distance, wooden booths packed with vintage furniture, glassware and collectibles, polished concrete floor, golden afternoon light through high windows, nostalgic and inviting, no people, no readable text or signs" --out assets/hero-aisles.png --ar 16:9

$G "Photorealistic editorial photography, a broad single-story mid-century brick commercial building with big showroom windows, formerly a small-town car dealership, warm evening light, American small-town street with a vintage brick fire station next door, blank sign fascia with no lettering, no people, no readable text anywhere" --out assets/building.png --ar 4:3

$G "Photorealistic editorial photography, antique booth shelves lined with vintage glassware, depression glass, ceramic pitchers and art pottery glowing in warm window light, rich colors, shallow depth of field, no people, no readable text or price tags" --out assets/booth-glassware.png --ar 4:3

$G "Photorealistic editorial photography, a lit glass display case of estate jewelry, vintage rings, brooches and antique pocket watches on velvet trays, warm sparkle, shallow depth of field, no people, no readable text" --out assets/booth-jewelry.png --ar 4:3

$G "Photorealistic editorial photography, a dealer booth of vintage tin toys, cast-iron trucks, a rocking horse and stacked board games with worn colorful boxes, warm nostalgic light, box artwork indistinct and unreadable, no people, no readable text" --out assets/booth-toys.png --ar 4:3

$G "Photorealistic editorial photography, a wall densely hung with framed black-and-white photographs in mixed vintage frames, faces indistinct and unrecognizable, warm gallery lighting, nostalgic collector atmosphere, no readable text or signatures legible, no people in the room" --out assets/booth-photos.png --ar 4:3

$G "Photorealistic editorial photography, antique oak furniture arranged in a booth — a carved dresser with mirror, farmhouse table, pressed-back chairs — warm afternoon light raking across wood grain, no people, no readable text" --out assets/booth-furniture.png --ar 4:3

$G "Photorealistic editorial photography, a beautifully restored small 1880s brick railroad depot with deep eaves and a brick platform, warm golden-hour light, historic small-town charm, no trains blocking the building, no people, station signboards left blank with no lettering, no readable text anywhere" --out assets/depot.png --ar 4:3

echo "BATCH DONE"
