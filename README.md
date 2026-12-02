# Weather Station

> **Demo repository for Zweigwerk.** This repository is for trying out [Zweigwerk](https://zweigwerk.eu/en/), a Git client for iPhone and iPad. Clone it with `https://github.com/zweigwerk/weather-station.git`, no sign-in needed. It has several branches, tags and a merge. Use it to try history, diff, blame, branches and commits on your device. Push is not possible. People and code are made up.

Reads temperature, humidity and air pressure from a **BME280** and shows the values as a chart.

## Features

- Readings every 60 seconds
- History of the last 7 days
- Export as CSV
- Frost warning

## Build

```sh
swift build
swift test
```
