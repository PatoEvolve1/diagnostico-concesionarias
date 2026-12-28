# CTA, formulario y footer

Criterios de partida, no leyes de conversión. Si hay datos propios del usuario, ganan los datos.

## CTA

- Una acción principal por página, repetida con el mismo texto. Lo demás es secundario y se nota menos.
- El botón dice qué pasa al pulsarlo: "Pedir tasación", "Agendar prueba de manejo". Evita "Enviar",
  "Más información" y "Clic aquí".
- Bajo el botón, una línea que resuelva la duda del momento: coste, tiempo, compromiso o quién
  responde. Solo si es verdad.
- Urgencia y cifras únicamente reales y comprobables. Nada de contadores falsos ni "últimas unidades"
  sin dato.
- La banda de cierre añade algo (una objeción resuelta, una prueba, el siguiente paso); no repite el hero.
- En móvil: área táctil de 44 px o más, y una barra fija solo si no tapa contenido ni el formulario.

## Formulario

- Pide lo mínimo para el primer contacto. Cada campo debe tener alguien que lo use.
- Etiqueta visible siempre; el placeholder no la sustituye. Usa `type`, `inputmode` y `autocomplete`
  correctos.
- Errores junto al campo, en palabras, y sin borrar lo escrito.
- Cuatro estados: normal, enviando, enviado y error con una salida alternativa (teléfono o WhatsApp).
- **Nunca muestres "enviado" si no hubo respuesta correcta del servidor.** Sin destino conectado, el
  formulario se entrega marcado como pendiente.
- Consentimiento y privacidad según el país del cliente: enlaza su política, no la inventes, y no
  dejes marcada de antemano la casilla de publicidad.
- Protección antispam que no castigue a personas: campo trampa y límite en el servidor antes que captcha.
- No pongas claves ni tokens en el código del navegador.

## Footer

Se diseña con el resto, no al final. Decide primero su trabajo:

- **Web propia o de cliente**: última oportunidad de contacto más orientación. Una frase de cierre,
  contacto real, enlaces que la gente busca, legales.
- **Landing de leads**: mínimo. Identidad, contacto, privacidad y condiciones. Sin mapa del sitio.
- **Concesionaria**: sucursales con dirección, horario, teléfono y enlace al mapa por cada una; ventas
  y taller separados si atienden distinto; condiciones de precios y financiación.

Para todos: un rasgo reconocible de la marca (tipografía grande, color, foto o cuadrícula), no una
colección de efectos. Contraste suficiente en la letra pequeña y nada de enlaces a `#`.
