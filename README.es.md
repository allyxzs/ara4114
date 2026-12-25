# 🐠 ARA 4114 · Guía · Peces y acuarios

[![CI](https://github.com/allyxzs/ara4114/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara4114/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara4114/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara4114/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara4114/)

## Acerca de
Agente de cuidado de mascotas local-first y trilingüe para **Peces y acuarios** en el rol de **Guía**. Orientación educativa, mitos y verdades y preguntas frecuentes.

- 🐠 Prueba del agua
- 🐠 Cambio parcial de agua
- 🐠 Revisar el filtro
- 🐠 Medida del alimento

## Captura
![ARA 4114 screenshot](docs/screenshot.png)

## Demostración
![ARA 4114 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos de la mascota y del tutor quedan en tu navegador (localStorage), sin cuentas y sin rastreo. El contenido de salud es educativo y no reemplaza al veterinario.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara4114.cr` with specs in `spec/ara4114_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
