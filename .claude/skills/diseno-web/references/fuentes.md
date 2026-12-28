# Fuentes de referencia

Revisadas el 28 de diciembre de 2026. Precios y condiciones cambian: compruébalos antes de comprar o
de prometer algo a un cliente.

Las galerías sirven para **mirar y decidir**, no para copiar. Las capturas son de sus dueños: no las
publiques, no clones una página concreta y cita la referencia en `design/DESIGN.md`.

| Fuente | Para qué | Acceso |
|---|---|---|
| [Refero Styles](https://styles.refero.design/) | Dirección visual: más de 2.000 estilos con colores, tipografía, espaciado, reglas y `DESIGN.md` | Se ve sin cuenta. La investigación en vivo por MCP exige plan de pago |
| [Scrolltide](https://www.scrolltide.co/) | Plantillas, secciones, componentes y fondos con código | De pago, con 12 piezas gratis que piden cuenta. Sus skills de GitHub son gratis |
| [Scroll Shaders](https://scrollshaders.com/) | Fondos WebGL en bucle: React, HTML y MP4 | De pago |
| [CTA Gallery](https://www.cta.gallery/) | Llamadas a la acción, en escritorio y móvil | Gratis |
| [Footer](https://www.footer.design/) | Footers, por estilo y por sector | Gratis |

## Refero Styles

- Cada estilo está en `/style/<id>`, con pestañas de vista previa, `DESIGN.md`, Tailwind v4, variables
  CSS y tokens.
- Son documentos generados por Refero a partir de webs públicas, no guías oficiales de esas marcas.
- Su `robots.txt` excluye a los rastreadores de IA y sus términos prohíben la extracción masiva. No
  recorras el catálogo con scripts. Lo normal: el usuario elige uno o dos estilos y pega el
  `DESIGN.md`, o conecta el MCP oficial con su cuenta:
  `claude mcp add --transport http refero https://api.refero.design/mcp`
- Adapta el estilo a la marca. No entregues la identidad de otra empresa con otro logo.

## Scrolltide

- **Prohibido sin licencia**: copiar, recrear o imitar de cerca un diseño a partir de su página, vídeo,
  captura o descripción. Si el usuario lo pide, dale el enlace a la pieza.
- Con licencia (un prompt o archivo de su cuenta, o su MCP conectado) se puede usar en proyectos
  propios y de clientes, sin límite de sitios. No se puede revender ni redistribuir la pieza.
- Las cuatro skills `scrolltide-*` de este repositorio son la parte MIT de sus skills gratuitas. La
  biblioteca gratuita se descarga aparte: `scripts/instalar-biblioteca.sh`.

## Scroll Shaders

- Sin plan no hay código que usar: enlaza la pieza, o construye un fondo propio con
  `scrolltide-shaders`.
- Con plan, la licencia cubre webs de clientes. Cada persona que descarga necesita su propio plan. Los
  proyectos hechos con el plan activo siguen licenciados al terminar.

## CTA Gallery

- Por tipo: [formulario](https://www.cta.gallery/categories/form),
  [botón](https://www.cta.gallery/categories/button),
  [precios](https://www.cta.gallery/categories/pricing),
  [newsletter](https://www.cta.gallery/categories/newsletter),
  [descarga](https://www.cta.gallery/categories/download).
- Por sector: [servicios](https://www.cta.gallery/industry/services),
  [agencias](https://www.cta.gallery/industry/agency),
  [marketing](https://www.cta.gallery/industry/marketing),
  [finanzas](https://www.cta.gallery/industry/finance). No tiene categoría de autos.
- Es una selección estética. Que algo aparezca no prueba que convierta.

## Footer

- Por sector: [autos](https://www.footer.design/types/automotive),
  [agencias](https://www.footer.design/types/agency),
  [marketing](https://www.footer.design/types/marketing),
  [servicios financieros](https://www.footer.design/types/finance).
- Por estilo: [minimalista](https://www.footer.design/styles/minimal),
  [tipografía grande](https://www.footer.design/styles/large-type),
  [cuadrícula](https://www.footer.design/styles/grid).

## Si un sitio no abre

Puede estar fuera de los hosts permitidos del entorno. Dilo y pide una captura o el texto; no describas
de memoria una referencia que no viste.
