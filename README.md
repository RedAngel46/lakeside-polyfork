# Lakeside Christmas Tree: Polyfork edition

A copy of the Lakeside Christmas Tree game (a 3D Lake Oswego town with seasons, a market, the lake and the woods) that uses free low-poly models from [Polyfork](https://polyfork.dev):

- every building in town: Main Street shops and townhouses, the brick church, the lane and shore houses and the lakefront homes; plus the market stalls, the carousel, the parked cars, the small boats, the riverboat, the square's Christmas tree, the ice rink boards, the stables, the café, the lakeshore boat sheds and the trees on the hills, the shore and in the woods
- street lamps: a garland lamp post at Christmas and a lantern post the rest of the year
- canoe, kayak and paddleboard on the beach by the docks, plus a picnic table and a bench
- a snowman on snow days and a reindeer on the square at Christmas
- deer, a fox, rabbits and, in winter, a snowy owl in the woods
- Storybook Park paths you can walk, including the zigzag bridge. The suspension footbridge and the covered wooden bridge slope down to the ground at each end
- the camp hillside by the falls, a slope you walk up, with the rock wall only across the falls sheet
- Old Town: the Kids World signs stand on the lawn beside the path, the picnic table is clear of the stall, and the canoe and kayak sit on the water. The eight fishing boats along the docks carry a string of Christmas lights
- a grass path from the east side of the camp meadow to Storybook Park. Walk it and you go through the Christmas village: candy-cane arches, a candy shop, a cocoa stand, an ornament shop, a lights shop, Santa's workshop and stable, a sleigh, a snowman and presents. Santa, Mrs Claus, an elf, a child and a caroler stand by the shops. Reindeer, rabbits, foxes, deer and wild horses wander in the meadows on either side. Open the map once you are on the path and it is labelled Christmas Village. Kids still start in Kids World

This copy runs offline: it doesn't connect to the original game's lobby, accounts or market.

Play: https://redangel46.github.io/lakeside-polyfork/

## Run it

Serve the folder over http and open it in a browser:

    python3 -m http.server 8000

Then go to http://localhost:8000/. Add `?date=2026-07-15&time=13:00` to see another season.

Model credits: props/CREDITS.txt, props/pf/CREDITS.txt and tex/CREDITS.txt.

## Credits

These meshes are [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/). The same files are also under the [Polyfork licence](https://polyfork.dev).

- [Christmas Village](https://polyfork.dev/kit/christmas-village-fbc27a) kit. The game uses a short row of its parts along the camp path, not the kit's 92 m ground
- [Reindeer](https://polyfork.dev/asset/reindeer-20ef93)
- [Forest Rabbit](https://polyfork.dev/asset/forest-rabbit-ea2da0)
- [Red Fox](https://polyfork.dev/asset/red-fox-5c3bc0)
- [Forest Deer](https://polyfork.dev/asset/forest-deer-fe648d)
- [Wild Horse](https://polyfork.dev/asset/wild-horse-047e93)
- [Roofline String Light Run](https://polyfork.dev/asset/roofline-string-light-run-fa1160), the Christmas lights on the fishing boats
- [Bay Fishing Boat](https://polyfork.dev/asset/bay-fishing-boat-16e9df), the eight boats at the Old Town docks

Built with [Kommit AI](https://getkommit.ai)
