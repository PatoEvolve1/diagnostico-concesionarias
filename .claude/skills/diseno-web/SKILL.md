---
name: diseno-web
description: "Punto de partida para diseñar o rediseñar cualquier sitio web, landing, embudo, hero, formulario, CTA o footer, sea propio, de un cliente o para captar leads. Exige referencias reales y un DESIGN.md antes de escribir código, elige qué skill especializada usar (refero-design, scrolltide-sections, scrolltide-components, scrolltide-shaders, scrolltide-ai-studio) y revisa el resultado en escritorio y móvil. Usar siempre que el usuario pida una web, una landing, una página de captación, una propuesta visual para un prospecto, o diga que un sitio se ve genérico o hecho con IA."
---

# Diseño web

Una web hecha con IA se parece a todas cuando el modelo no tuvo nada que mirar. Esta skill obliga a
mirar primero, decidir después y construir al final.

Responde en el idioma del usuario. El texto de la web va en el idioma y la variante de su público.

## 1. Elegir el modo

| Modo | Cuándo | Qué manda |
|---|---|---|
| **Propio** | Web o landing de la marca del usuario | Coherencia con su marca; se admite más riesgo visual |
| **Cliente** | Trabajo para un tercero | La marca del cliente; licencias limpias; entrega documentada |
| **Lead** | Página para captar contactos, o muestra para un prospecto | Una sola acción, velocidad en móvil y formulario que funcione |

Lee la sección del modo en `references/modos.md`. Si no está claro cuál es, dedúcelo y dilo en una
línea; pregunta solo si cambia el resultado.

## 2. Brief corto

Completa esto con lo que ya sabes. Pregunta únicamente lo que no puedas inventar ni dejar marcado.

```text
Página: [qué es] para [quién la visita], llega desde [anuncio / búsqueda / referido / WhatsApp]
Acción única: [qué tiene que hacer]
Objeción principal: [por qué no lo haría]
Prueba real disponible: [casos, cifras, reseñas, fotos] o PENDIENTE
Marca: [logo, colores, tipografía, fotos] o PENDIENTE
Dónde va: [stack, hosting, a dónde llegan los formularios] o PENDIENTE
```

Nunca inventes precios, reseñas, cifras, logos de clientes ni plazos. Usa `[PENDIENTE: …]` visible.

## 3. Referencias antes de código

1. Reúne de 3 a 5 referencias reales. Fuentes y límites de uso: `references/fuentes.md`.
2. Elige **una** dominante y toma como mucho dos detalles de otras. No promedies.
3. Escribe `design/DESIGN.md` en el proyecto con la plantilla `references/plantilla-design-md.md`.
4. Enséñale al usuario la dirección en 3 o 4 líneas. Si es una página importante y hay varias
   direcciones razonables, ofrece dos o tres antes de construir.

`design/DESIGN.md` manda sobre el estilo de la casa de cualquier otra skill.

## 4. Elegir la herramienta

| Necesidad | Skill |
|---|---|
| Tipografía, color, copy, accesibilidad, detectar aspecto de IA | `refero-design` (carga solo la referencia que haga falta) |
| Formulario, CTA, precios, testimonios, preguntas, footer | `scrolltide-sections` |
| Botón, tarjeta, carrusel, slider o microinteracción | `scrolltide-components` |
| Fondo animado para un hero | `scrolltide-shaders` |
| Página que cuenta algo con el scroll | `scrolltide-ai-studio` |

Usa las menos posibles. Una landing de leads normal necesita `refero-design` y
`scrolltide-sections`, nada más. **Un solo momento de movimiento por página.**

Cuando se contradigan:

- `design/DESIGN.md` y la marca del cliente ganan siempre.
- Refero desaconseja destacar una palabra del titular en otra tipografía; el estilo de Scrolltide lo
  usa. Gana Refero, salvo que la referencia dominante lo justifique.
- Una animación nunca retrasa ni tapa el titular, la acción principal o el formulario.

Para CTA, formulario y footer lee `references/cta-formulario-footer.md`.

## 5. Revisar

No entregues sin mirar capturas. Desde la raíz del repositorio, con la página servida o compilada:

```bash
# página completa, escritorio y móvil
node .claude/skills/scrolltide-ai-studio/scripts/scrollshot.mjs <url|carpeta|html> <salida> --reduced
# secciones marcadas con data-section="nombre"
node .claude/skills/scrolltide-sections/scripts/sectioncheck.mjs <url|carpeta> <salida>
# componentes con data-component="nombre", fondos con data-shader="nombre"
node .claude/skills/scrolltide-components/scripts/componentcheck.mjs <url|carpeta> <salida>
node .claude/skills/scrolltide-shaders/scripts/shadercheck.mjs <url|carpeta> <salida>
```

Guarda las capturas fuera del repositorio. Después pregunta:

- Si tapo el logo, ¿podría ser la web de cualquier otra empresa? Si sí, vuelve al paso 3.
- ¿Se entiende qué ofrece y qué hacer sin bajar, en un teléfono?
- ¿El formulario llega de verdad a algún lado? Envía una prueba solo si el usuario lo autoriza.
- ¿Queda algún `[PENDIENTE]`, dato inventado o marca de ejemplo?

Si no pudiste revisar algo, dilo.

## 6. Entregar

Qué se hizo, en qué referencias se basó, qué falta conectar o completar, y qué licencias aplican.
