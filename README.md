# Lakeside Christmas Tree: Polyfork edition

A copy of the Lakeside Christmas Tree game (a 3D Lake Oswego town with seasons, a market, the lake and the woods) that uses free low-poly models from [Polyfork](https://polyfork.dev):

- every building in town: Main Street shops and townhouses, the brick church, the lane and shore houses and the lakefront homes; plus the market stalls, the carousel, the parked cars, the small boats, the riverboat, the square's Christmas tree, the ice rink boards, the stables, the café, the lakeshore boat sheds and the trees on the hills, the shore and in the woods
- street lamps: a garland lamp post at Christmas and a lantern post the rest of the year
- canoe, kayak and paddleboard on the beach by the docks, plus a picnic table and a bench
- a snowman on snow days and a reindeer on the square at Christmas
- deer, a fox, rabbits and, in winter, a snowy owl in the woods

This copy runs offline: it doesn't connect to the original game's lobby, accounts or market.

Play: https://redangel46.github.io/lakeside-polyfork/

## Run it

Serve the folder over http and open it in a browser:

    python3 -m http.server 8000

Then go to http://localhost:8000/. Add `?date=2026-07-15&time=13:00` to see another season.

Model credits: props/CREDITS.txt, props/pf/CREDITS.txt and tex/CREDITS.txt.

Built with [Kommit AI](https://getkommit.ai)
