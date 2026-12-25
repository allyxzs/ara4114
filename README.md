# 🐠 ARA 4114 · Guide · Fish & Aquariums

[![CI](https://github.com/allyxzs/ara4114/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4114/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4114/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4114/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4114/)

## About
A local-first, trilingual pet care agent for **Fish & Aquariums** in the **Guide** role. Educational guidance, myths and facts, and FAQs.

- 🐠 Water test
- 🐠 Partial water change
- 🐠 Filter check
- 🐠 Feeding measure

## Screenshot
![ARA 4114 screenshot](docs/screenshot.png)

## Demo
![ARA 4114 demo](docs/demo.gif)

## How to use
Open the live page, pick English, Português or Español (your choice is saved), and use the tools on the page. Your entries are saved automatically in this browser.

## Privacy & limits
Everything runs locally: pet and guardian data stays in your browser (localStorage), with no accounts and no tracking. Health content is educational and does not replace a veterinarian.

## Development
Crystal is the primary language: the tested core lives in `src/ara4114.cr` with specs in `spec/ara4114_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
