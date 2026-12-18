# Map Quiz

A single-page geography quiz. Pick a map, then learn the names with **Rollover**, test yourself with **Click**, or let the computer quiz you with **Quiz**.

**Maps:** United States, Canada, Central America, South America, Europe, West Asia, East and Central Asia, and Greater Australasia (which also has an **Island** mode).

## Run it

It is one self-contained file with no build step. Open `Maps.html` in a browser.

To serve it on your network:

```
python -m http.server 8000
```

then open `http://<this-computer's-address>:8000/Maps.html`.

## Deploy (Railway)

The `Dockerfile` serves `Maps.html` with nginx and listens on Railway's `$PORT`. Create a Railway project from this GitHub repo and it builds and deploys on every push.

## Map data credits

Shapes are simplified from open datasets and embedded in `Maps.html`:

- Natural Earth, via the `us-atlas` and `world-atlas` packages (United States, countries, land)
- Canadian provinces and Mexican states: `click_that_hood` by Code for America

Check each dataset's own license before reusing the data elsewhere.
