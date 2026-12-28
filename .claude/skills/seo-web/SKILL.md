---
name: seo-web
description: Checklist SEO de Evolve Funnels. Usar al crear, modificar, revisar o publicar cualquier landing o web (propia o de cliente), y al auditar o planificar el SEO de un sitio.
---

# SEO para landings y webs de clientes

Los números (#n) remiten a la lista original de 50 fixes, que está cubierta entera.

## 1. Decidir primero qué tipo de página es

| Tipo | ¿Indexar? | Qué aplicar |
|---|---|---|
| Landing solo para anuncios | `noindex` | Rendimiento, móvil, title y Open Graph |
| Onboarding, diagnóstico, gracias, páginas privadas | `noindex`, fuera del sitemap | Rendimiento y móvil |
| Landing que busca tráfico orgánico | Sí | Secciones 2 y 3 |
| Web de cliente | Sí | Todo |

- Si no está claro, preguntar antes de publicar.
- `noindex` solo funciona si Google puede rastrear la página: no bloquearla además en `robots.txt`.
- `noindex` no protege datos. Lo confidencial necesita autenticación.

## 2. Al construir (en el código)

**Metadatos**
- [ ] `<title>` único y descriptivo, con lo importante al principio (#8, #11)
- [ ] Meta description única que invite al clic; influye en el CTR, no en el ranking (#9)
- [ ] Canonical absoluto a la URL definitiva, nunca a la de preview (#16)
- [ ] Sin `noindex` heredado de staging (#17)
- [ ] `lang` correcto, un `<h1>` claro y Open Graph con imagen

**Imágenes**
- [ ] WebP o AVIF, comprimidas y al tamaño en que se muestran (#5, #6)
- [ ] `width` y `height` siempre, para evitar saltos de layout
- [ ] `loading="lazy"` solo fuera de la primera pantalla; la imagen principal va con `fetchpriority="high"` (#27)
- [ ] `alt` descriptivo; `alt=""` si es decorativa (#10)
- [ ] Fotos y capturas reales, no de stock (#45)

**Rendimiento y móvil**
- [ ] LCP ≤ 2,5 s, INP ≤ 200 ms, CLS ≤ 0,1 (#28)
- [ ] El mínimo JavaScript; píxeles, chat y vídeos se cargan en diferido (#26)
- [ ] Probado a 360-390 px: sin scroll horizontal, botones cómodos, formulario usable (#25)

**Estructura**
- [ ] Contenido principal y enlaces presentes en el HTML, con `<a href>` reales
- [ ] Navegación simple y migas de pan en webs con varios niveles (#24, #46)
- [ ] Ninguna página indexable huérfana; enlaces internos con anchor descriptivo (#4, #21, #22)
- [ ] JSON-LD que coincida con lo visible: `Organization`, `LocalBusiness`, `BreadcrumbList`, `Product`... (#29)
- [ ] `sitemap.xml` solo con URLs canónicas e indexables; `robots.txt` revisado (#1, #2, #18)

## 3. Al publicar

- [ ] Sin enlaces internos rotos ni 404 accidentales (#3, #19)
- [ ] Redirecciones 301 en un solo salto, incluidas http/https y www (#7)
- [ ] En rediseños: mapa de URLs antiguas a nuevas **antes** de cambiar el dominio (#19, #20)
- [ ] Sitemap enviado a Google Search Console y Bing Webmaster Tools (#1, #2)
- [ ] Inspección de URL e informe de indexación en Search Console (#47)

## 4. Después de publicar (mensual, webs de clientes)

Necesita acceso a Search Console. Por orden de prioridad:

1. **Página 2 (#14, #50):** consultas en posición 8-20 con impresiones. Reforzar la página existente antes de crear otra.
2. **Backlinks a páginas muertas (#20):** cruzar los 404 con los enlaces externos y redirigir a la página equivalente, no todo a la home.
3. **Menciones sin enlace (#41):** buscar `"marca" -site:dominio.com` y pedir el enlace.
4. **CTR bajo (#15):** buena posición y pocos clics: reescribir title y description.
5. **Contenido (#12, #13):** actualizar lo desfasado y fusionar páginas que compiten entre sí (con 301).

## 5. Contenido (webs que quieran crecer en orgánico)

- **Investigar:** intención de búsqueda, autocompletado, People Also Ask, Reddit, sitemaps y mejores páginas de la competencia (#36-#40, #48)
- **Crear:** clusters temáticos, casos de uso, comparativas, alternativas, integraciones, glosario (#23, #30, #32-#35)
- **Ganar enlaces:** herramientas y plantillas gratis, datos propios, opinión experta, directorios relevantes (#31, #42-#44, #49)

Priorizar pocas páginas útiles. No generar páginas casi idénticas en masa (por ejemplo, por ciudad): Google las trata como spam.

## 6. Concesionarias de autos

Lo local no aparece en la lista original y aquí pesa mucho:

- [ ] Google Business Profile completo: categoría, horarios, fotos, reseñas respondidas
- [ ] Nombre, dirección y teléfono idénticos en web, ficha y directorios
- [ ] JSON-LD `AutoDealer` por sucursal, y una página propia por sucursal con contenido real
- [ ] Páginas por marca/modelo, usados, financiación, toma de usado y taller
- [ ] Definir qué pasa con la ficha de un auto vendido: 301 a un equivalente claro si existe; si no, 404/410
- [ ] Los filtros del inventario no deben generar infinitas URLs indexables

## Al entregar

Decir qué puntos se cumplen, cuáles no aplican y cuáles quedan pendientes del usuario o del cliente (Search Console, ficha de Google, textos, fotos). No marcar como hecho nada que no se haya comprobado.
