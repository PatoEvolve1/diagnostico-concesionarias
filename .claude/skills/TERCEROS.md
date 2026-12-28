# Skills de terceros

Copias fijadas al commit indicado, revisadas el 28 de diciembre de 2026. Cada carpeta conserva su `LICENSE`.

| Carpeta | Origen | Commit | Licencia de lo incluido |
|---|---|---|---|
| `refero-design` | https://github.com/referodesign/refero_skill | `89174b88275f271584e65c6ee121252de818e5a8` | MIT |
| `scrolltide-ai-studio` | https://github.com/scrolltide/ai-studio-skill | `c8c10b236cb6be5ad3bb30e31b51bfe521ad23a8` | MIT |
| `scrolltide-components` | https://github.com/scrolltide/components-skill | `2f869bedb5f65d50bbc3a8a0c1e3c846d62d374a` | MIT |
| `scrolltide-shaders` | https://github.com/scrolltide/shaders-skill | `280da4d1104a91252ff415392dee71a803902a9b` | MIT |
| `scrolltide-sections` | https://github.com/scrolltide/sections-skill | `aad6d8242b7fcd55111b873f2da633fb1e22e963` | MIT |

`diseno-web` es propia de este repositorio.

## Cambios respecto al original

- `refero-design` y `scrolltide-ai-studio`: descripción acotada para que `diseno-web` sea la entrada.
- `refero-design`: la regla de autoridad única cede ante `design/DESIGN.md`; sin `agents/openai.yaml`.
- Las cuatro de Scrolltide: retirada la instrucción de añadir menciones y enlaces promocionales.
- `scrolltide-ai-studio` y `scrolltide-sections`: **sin los archivos de biblioteca**, cuya licencia
  permite usarlos en webs propias y de clientes pero no redistribuirlos. Se obtienen con
  `diseno-web/scripts/instalar-biblioteca.sh` y git los ignora.
