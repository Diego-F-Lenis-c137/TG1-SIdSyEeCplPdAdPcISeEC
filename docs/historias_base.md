# Historias base — Novela gráfica interactiva para la prevención del phishing

Documento de trabajo con las **5 historias base** del prototipo. Contiene solo texto: narrativa, decisiones, caminos, finales y la retroalimentación educativa de cada final.

---

## 0. Cómo leer este documento

### Convenciones

| Elemento | Formato | Ejemplo |
|---|---|---|
| Nodo de decisión | `Hx-Dn[letra]` | `H2-D3A` = historia 2, nivel 3 de decisión, rama A |
| Final | `Hx-Fn` | `H4-F5` = historia 4, final 5 |
| Destino de una opción | `→` | `→ H1-D2A` |

- **Nivel** = número de decisiones que el jugador ha tomado en ese camino. Ninguna historia pasa de **4 niveles**.
- Algunos caminos **vuelven a unirse** (reconvergen) en un mismo nodo para que el árbol no crezca sin control. Así se ve en el mapa de caminos de cada historia.
- Cada nodo tiene 2 o 3 opciones.

### Tipos de final

| Tipo | Significado | Propósito educativo |
|---|---|---|
| 🟢 **Seguro** | El jugador detecta el engaño y no entrega nada. | Reforzar las señales de riesgo y el hábito de verificar. |
| 🟡 **Recuperado / daño parcial** | El jugador cae, pero reacciona bien y limita el daño, o se detiene después de entregar datos personales. | Enseñar **qué hacer después** de caer. |
| 🔴 **Comprometido** | El ataque logra su objetivo. | Mostrar la consecuencia dentro de la historia y explicar en qué momento se pudo evitar. |

Cada final trae su **retroalimentación educativa**: qué pasó, qué señales había y qué conviene hacer en la vida real.

### Ambientación

- Contexto colombiano (Valle del Cauca), español colombiano y pesos (COP).
- **Todas las entidades son ficticias**: *Banco Andino*, *PagoYa* (billetera digital), *Envíos Cóndor* (transportadora), *TecnoMarket* (tienda en línea), *NubeCorreo* (correo corporativo), *ChatEquipo* (chat interno), *Agroindustrias del Valle S.A.S.* y *Festival Sonora Valle*.
- Los canales **WhatsApp** e **Instagram** se nombran como medio de comunicación, no como entidad suplantada. *(Ver pendientes, sección 6.)*

### Resumen de las historias

| # | Título | Situación cotidiana | Protagonista | Canal | Técnica | Niveles máx. | Finales |
|---|---|---|---|---|---|---|---|
| 1 | Sancocho de domingo | Cocinando para la familia | Marta Lucía, 54, docente pensionada | WhatsApp | Suplantación de un familiar ("cambié de número") | 4 | 5 |
| 2 | Entre series | En el gimnasio | Julián, 23, estudiante | SMS | Smishing: paquete retenido y cobro de reenvío | 4 | 6 |
| 3 | Lunes de cierre | En el trabajo | Diana Carolina, 31, auxiliar contable | Correo electrónico | Robo de credenciales con falso soporte de TI | 4 | 6 |
| 4 | Siesta interrumpida | Descansando en casa | Don Hernán, 67, pensionado | Llamada telefónica | Vishing: falso departamento de seguridad del banco y robo del código OTP | 4 | 6 |
| 5 | Noche de festival | En una salida con amigas | Sofía, 19, estudiante de diseño | Instagram (mensaje directo) | Sorteo falso: robo de cuenta y cobro por "activación" | 3 | 6 |

---

## 1. Historia 1 — "Sancocho de domingo"

### Ficha

- **Situación cotidiana:** domingo en la mañana, cocinando el almuerzo familiar.
- **Protagonista:** Marta Lucía Ríos, 54 años, docente pensionada, vive en Tuluá. Su hijo **Andrés** (26) vive en Cali con su novia **Camila**.
- **Canal:** WhatsApp.
- **Técnica:** suplantación de un familiar con número nuevo, urgencia económica y vínculo emocional.
- **Objetivo de aprendizaje:** verificar la identidad de quien pide dinero **por otro canal** antes de transferir, y saber cómo reaccionar si ya se transfirió.
- **Señales de riesgo presentes:**
  1. Número desconocido que dice ser un familiar.
  2. Foto de perfil copiada de la cuenta real.
  3. Pide dinero con urgencia y con hora límite.
  4. La cuenta de destino es de "un tercero" (el "compañero de apartamento").
  5. Evita llamadas y notas de voz.
  6. Escribe distinto: no usa el apodo de siempre ("mami Lu") y tiene otro tono.

### Inicio

Son las 11:30 a.m. Marta Lucía pela yuca y plátano para el sancocho; Andrés y Camila llegan de Cali a la 1:00 p.m. El celular vibra sobre el mesón. Es un número que no tiene guardado, con la foto de perfil de Andrés.

> **+57 312 ··· ·· 07:** Hola ma, soy Andrés 🙏 se me cayó el celular al agua y me tocó sacar línea nueva. Guarda este número porfa.

### Nudo

#### `H1-D1` — Nivel 1 · El número nuevo

Marta mira la foto: es Andrés, sin duda. Pero el número no lo conoce.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Guarda el número y responde: *"Ay mijo, ¿y qué te pasó? ¿Sí vienen hoy?"* | → `H1-D2A` |
| B | Antes de responder, llama al número de siempre de Andrés. | → `H1-D2B` |
| C | Lo deja en visto y sigue cocinando; "ahorita le contesto". | → `H1-D2A` *(reconvergencia: a los 10 minutos llegan mensajes insistentes y el pedido de dinero)* |

#### `H1-D2A` — Nivel 2 · El pedido de dinero

> **"Andrés":** Ma, necesito un favor urgente 😔 tengo que pagar el arriendo antes de las 2 y la app del banco no me abre en este cel nuevo. ¿Me transfieres $850.000 a la cuenta de Felipe, mi compañero de apto? El lunes te los devuelvo, te lo juro.
> **"Andrés":** *(envía un número de cuenta de Banco Andino a nombre de "Felipe Salcedo")*

Marta tiene el cuchillo en una mano y el celular en la otra. La olla empieza a hervir.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Abre la app de Banco Andino y transfiere los $850.000. | → `H1-D3A` |
| B | Le escribe: *"Mijo, llámame un momentico y lo hago"*. | → `H1-D3B` |
| C | Le hace una pregunta que solo Andrés sabría: *"¿Cómo se llamaba el perro de la finca del abuelo?"* | → `H1-D3B` *(reconvergencia: el estafador evade la pregunta)* |

#### `H1-D2B` — Nivel 2 · El número de siempre no contesta

Marta llama al número de siempre: suena hasta caer al buzón. Mientras tanto llega el pedido de dinero por el número nuevo (el mismo texto de `H1-D2A`).

*"Será verdad que se le dañó…"*, piensa.

| Opción | Qué hace | Destino |
|---|---|---|
| A | "Por eso no contesta": transfiere los $850.000. | → `H1-D3A` |
| B | Le escribe a Camila, la novia de Andrés, a su número de siempre. | → `H1-F1` |

#### `H1-D3A` — Nivel 3 · El segundo pedido

Cinco minutos después de la transferencia:

> **"Andrés":** Gracias ma, eres la mejor ❤️ Oye, el administrador dice que falta el depósito, son $400.000 más. ¿Me ayudas? Es lo último, de verdad.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Transfiere los $400.000. | → `H1-F4` |
| B | Algo no le cuadra. Llama a Camila a su número de siempre. | → `H1-D4` *(Camila le dice que Andrés está a su lado, con su celular de siempre)* |

#### `H1-D3B` — Nivel 3 · La excusa

> **"Andrés":** Ma no puedo hablar, estoy en la portería con el administrador 😩 porfa hazlo rápido que me cobran multa. Después te explico todo.

*(Si llegó por la pregunta del perro: "Ay ma, no me hagas preguntas ahora, ¡esto es urgente!")*

| Opción | Qué hace | Destino |
|---|---|---|
| A | Por la presión, transfiere los $850.000. | → `H1-D4` *(esa noche Andrés la llama desde su número de siempre y todo se descubre)* |
| B | Llama a Camila o a su hermana Gloria para confirmar. | → `H1-F1` |
| C | No responde más, bloquea el número y lo reporta en WhatsApp. | → `H1-F2` |

#### `H1-D4` — Nivel 4 · Descubrió el engaño

Marta confirma que **no era Andrés**. Le tiemblan las manos; la plata ya salió.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Llama de inmediato a la línea oficial de Banco Andino (la del reverso de la tarjeta), reporta la transferencia como fraude, pone la denuncia y avisa al grupo familiar. | → `H1-F3` |
| B | Le da vergüenza: bloquea el número y no le cuenta a nadie. | → `H1-F5` |

### Desenlaces

#### 🟢 `H1-F1` — "El sancocho se sirve a tiempo"

Camila responde enseguida: *"Doña Marta, Andrés está aquí conmigo manejando, tiene su celular de siempre. ¡Eso es estafa!"*. Marta bloquea el número, avisa en el grupo familiar y a la 1:00 p.m. el sancocho está listo.

**Retroalimentación:**
- **Qué hiciste bien:** verificaste por un **canal distinto** y con alguien de confianza antes de mover un peso.
- **Señales que había:** número nuevo, urgencia con hora límite, cuenta de un tercero y negativa a hablar por llamada.
- **En la vida real:** si un "familiar" escribe desde un número nuevo y pide plata, confirma siempre llamando a su número de siempre o a alguien cercano. Acuerden en familia una **palabra clave** para emergencias.

#### 🟢 `H1-F2` — "Número bloqueado"

Marta deja de responder, bloquea el número y lo reporta. Luego escribe al grupo familiar: *"Ojo, alguien está usando la foto de Andrés para pedir plata"*. Esa tarde, Andrés le cuenta que a su tía también le escribieron.

**Retroalimentación:**
- **Qué hiciste bien:** cortaste la conversación ante la presión y **avisaste a tu familia**, que suele ser el siguiente objetivo.
- **Señales que había:** se negó a llamar, evadió la verificación y apuró la transferencia.
- **En la vida real:** la urgencia es la herramienta principal del estafador. Si alguien no puede esperar dos minutos a que confirmes, desconfía.

#### 🟡 `H1-F3` — "Reacción a tiempo"

El banco abre un caso y bloquea los productos involucrados. Como Marta reportó en minutos, el banco logra congelar parte del dinero en la cuenta de destino. Hace la denuncia y, en el grupo familiar, todos acuerdan una palabra clave.

**Retroalimentación:**
- **Qué pasó:** transferiste sin verificar, pero **reaccionaste rápido** y por los canales correctos.
- **Lo importante:** reportar en los primeros minutos **aumenta la posibilidad** de frenar el dinero, aunque no garantiza recuperarlo.
- **En la vida real:** 1) llama a la línea oficial de tu banco (la del reverso de la tarjeta o la de la app); 2) pon la denuncia; 3) guarda los pantallazos de la conversación; 4) avisa a tus contactos.

#### 🔴 `H1-F4` — "Lo último, de verdad"

Marta envía los $400.000. Diez minutos después llega otro mensaje: *"Ma, una última cosita…"*. Cuando Andrés llega a almorzar, la pérdida ya suma **$1.250.000**.

**Retroalimentación:**
- **Qué pasó:** cuando un estafador logra el primer pago, **siempre pide más**.
- **Dónde se pudo evitar:** en `H1-D1`, llamando al número de siempre, y en `H1-D3A`, cuando el segundo pedido era la señal más clara.
- **En la vida real:** si ya transferiste y llega un segundo pedido, detente y verifica. Luego sigue los pasos de `H1-F3`.

#### 🔴 `H1-F5` — "El silencio"

Marta no cuenta nada. Una semana después, su hermana Gloria recibe el mismo mensaje con la foto de Andrés y transfiere $600.000.

**Retroalimentación:**
- **Qué pasó:** por no reportar ni avisar, el estafador siguió usando la misma identidad con tu familia.
- **Lo importante:** caer en una estafa **no es motivo de vergüenza**; los atacantes son profesionales del engaño. Callar protege al estafador, no a ti.
- **En la vida real:** reporta al banco, pon la denuncia y avisa a tus contactos aunque te dé pena.

### Mapa de caminos — Historia 1

| Nodo | Situación | Opción → Destino |
|---|---|---|
| `H1-D1` | Llega el mensaje del "número nuevo" | A → `D2A` · B → `D2B` · C → `D2A` |
| `H1-D2A` | Piden $850.000 | A → `D3A` · B → `D3B` · C → `D3B` |
| `H1-D2B` | El número de siempre no contesta | A → `D3A` · B → `F1` |
| `H1-D3A` | Segundo pedido de $400.000 | A → `F4` · B → `D4` |
| `H1-D3B` | Excusa para no llamar | A → `D4` · B → `F1` · C → `F2` |
| `H1-D4` | Descubrió el engaño | A → `F3` · B → `F5` |

**Recorrido más largo:** `D1 → D2A → D3A → D4 → F3/F5` (4 decisiones).

---

## 2. Historia 2 — "Entre series"

### Ficha

- **Situación cotidiana:** entrenando en el gimnasio un martes a las 6:30 p.m.
- **Protagonista:** Julián Ocampo, 23 años, estudiante de último semestre de contaduría. Hace cinco días compró unos audífonos en **TecnoMarket** y los está esperando.
- **Canal:** SMS.
- **Técnica:** smishing. Un mensaje de un supuesto paquete retenido lleva a una página clonada de **Envíos Cóndor** que pide datos personales, la tarjeta y el código OTP.
- **Objetivo de aprendizaje:** reconocer los enlaces y remitentes sospechosos, verificar los envíos en la plataforma oficial donde se compró, y entender que **nunca se debe entregar un código OTP**.
- **Señales de riesgo presentes:**
  1. Remitente con número de celular común (no un código corto de la empresa).
  2. Enlace con dominio extraño: `envios-condor.co-entrega.info`.
  3. Cobro pequeño ($3.900) que no despierta sospecha.
  4. Urgencia: "si no actualiza en 12 horas será devuelto".
  5. No menciona su nombre ni el producto; tiene errores de ortografía.
  6. La página pide el CVV y luego un código "para confirmar el pago".

### Inicio

Julián termina su tercera serie de sentadillas y se sienta en el banco a descansar. Revisa el celular.

> **SMS de +57 321 ··· ·· 58:** ENVIOS CONDOR: Su paquete #CO48213 no pudo ser entregado por direccion incompleta. Actualice y pague $3.900 de reenvio aqui: envios-condor.co-entrega.info/act — Si no actualiza en 12h sera devuelto al remitente.

*"Ah, deben ser los audífonos"*, piensa.

### Nudo

#### `H2-D1` — Nivel 1 · El SMS

| Opción | Qué hace | Destino |
|---|---|---|
| A | Abre el enlace ahí mismo, entre series. | → `H2-D2A` |
| B | Abre la app de TecnoMarket para ver el estado de su pedido. | → `H2-D2B` |
| C | Le muestra el SMS a Sara, su compañera de entreno. | → `H2-F2` |

#### `H2-D2A` — Nivel 2 · La página clonada

La página tiene el logo y los colores de Envíos Cóndor. Pide **nombre completo, dirección, ciudad y celular** para "reprogramar la entrega". Arriba, en la barra del navegador, se ve `envios-condor.co-entrega.info/act`.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Llena el formulario y da clic en "Continuar". | → `H2-D3A` |
| B | Se fija en la dirección de la página y nota que no es el sitio oficial de Envíos Cóndor. Cierra la pestaña. | → `H2-F3` |

#### `H2-D2B` — Nivel 2 · La app oficial

En la app de TecnoMarket, el pedido aparece: **"En reparto — entrega estimada: hoy"**, con guía de una transportadora y sin ninguna novedad.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Concluye que el SMS es falso, lo reporta como spam y lo borra. | → `H2-F1` |
| B | Piensa *"de pronto es otro paquete"* y abre el enlace igual. Llena el formulario sin pensarlo mucho. | → `H2-D3A` |

#### `H2-D3A` — Nivel 3 · El pago de $3.900

La siguiente pantalla dice: *"Para completar el reenvío, pague $3.900"*. Pide **número de tarjeta, fecha de vencimiento y CVV**.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Son solo $3.900: ingresa los datos de su tarjeta débito. | → `H2-D4` |
| B | Duda: *"¿Para $3.900 me piden todo esto?"*. Cierra la página sin pagar. | → `H2-F4` |

#### `H2-D4` — Nivel 4 · El código OTP

La página muestra: *"Ingrese el código que le llegó por SMS para confirmar el pago"*. Al mismo tiempo, llega un SMS **real** de su banco:

> **Banco Andino:** Su código para autorizar la COMPRA por **$1.890.000** en GLOBALSHOP es **740215**. No lo comparta con nadie.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Copia el código en la página sin leer el mensaje completo. | → `H2-F6` |
| B | Lee el mensaje: no son $3.900, son $1.890.000. No ingresa el código y llama a la línea oficial del banco para bloquear la tarjeta. | → `H2-F5` |

### Desenlaces

#### 🟢 `H2-F1` — "Pedido en camino"

Julián reporta el SMS como spam y lo borra. Esa noche, al llegar a casa, los audífonos ya lo esperan en portería.

**Retroalimentación:**
- **Qué hiciste bien:** verificaste en la **plataforma oficial** donde hiciste la compra, no en el enlace del mensaje.
- **Señales que había:** remitente con número común, dominio extraño, cobro pequeño y urgencia de 12 horas.
- **En la vida real:** las transportadoras no cobran reenvíos por enlaces en SMS. Consulta siempre la guía en la página o app oficial, escribiendo tú mismo la dirección.

#### 🟢 `H2-F2` — "El grupo del gym"

Sara mira el mensaje y se ríe: *"Parce, a mí me llegó el mismo ayer y yo no he pedido nada. A mi mamá le vaciaron la tarjeta así"*. Julián borra el SMS, lo reporta como spam y lo comparte en el grupo del gimnasio como advertencia.

**Retroalimentación:**
- **Qué hiciste bien:** **consultaste antes de actuar** y compartiste la alerta.
- **Lo importante:** que el mensaje "coincida" con una compra que sí hiciste es casualidad: estos SMS se envían de forma masiva a miles de personas.
- **En la vida real:** si tienes dudas, no abras el enlace; pregunta y verifica por la fuente oficial.

#### 🟢 `H2-F3` — "Se salvó por la dirección"

Julián cierra la pestaña antes de escribir nada. Borra el SMS y vuelve a su rutina.

**Retroalimentación:**
- **Qué hiciste bien:** revisaste la **dirección de la página**, una de las señales más confiables.
- **Lo importante:** abrir el enlace ya fue un riesgo. Hoy no pasó nada, pero algunos sitios intentan instalar software malicioso o rastrear al visitante.
- **En la vida real:** antes de abrir un enlace, mira el dominio. Si no es exactamente el de la empresa, no entres.

#### 🟡 `H2-F4` — "Datos expuestos"

Julián no pagó, pero ya entregó su nombre, dirección y celular. En las semanas siguientes le llegan mensajes cada vez más personalizados: *"Julián, su paquete en [su dirección] sigue retenido…"*, y recibe llamadas de supuestos bancos.

**Retroalimentación:**
- **Qué pasó:** te detuviste a tiempo con la tarjeta, pero tus datos personales ahora sirven para **ataques más creíbles**.
- **Señales que había:** pedir el CVV para un cobro mínimo fue la última alerta, y la viste.
- **En la vida real:** si entregaste datos personales, desconfía todavía más de los mensajes que te llamen por tu nombre o mencionen tu dirección. No respondas, y avisa a tu banco que tus datos pudieron quedar expuestos.

#### 🟡 `H2-F5` — "Tarjeta bloqueada a tiempo"

El banco bloquea la tarjeta y confirma que la compra de $1.890.000 no se autorizó. Julián tendrá que esperar una tarjeta nueva, pero su dinero está a salvo.

**Retroalimentación:**
- **Qué pasó:** entregaste los datos de tu tarjeta, pero **leer el SMS del banco** te salvó: el monto y el comercio no coincidían con lo que te dijeron.
- **Lo importante:** el código OTP es la última barrera. Mientras no lo entregues, el atacante no puede completar la compra.
- **En la vida real:** lee siempre el mensaje completo de un código. Si no corresponde a algo que tú estás haciendo, no lo uses, bloquea la tarjeta por la línea oficial y reporta el intento.

#### 🔴 `H2-F6` — "La compra que no hizo"

Treinta segundos después llega otro SMS: *"Compra aprobada por $1.890.000 en GLOBALSHOP"*. La cuenta de Julián, donde tenía el dinero del semestre, queda casi en cero.

**Retroalimentación:**
- **Qué pasó:** con tus datos de tarjeta y el código OTP, el atacante hizo una compra que el banco registró como **autorizada por ti**.
- **Dónde se pudo evitar:** en `H2-D1`, verificando en la app oficial; en `H2-D3A`, cuando pidieron el CVV para $3.900; y en `H2-D4`, leyendo el mensaje del código.
- **En la vida real:** llama de inmediato a la línea oficial del banco, bloquea la tarjeta, reporta el fraude, pon la denuncia y guarda el SMS como evidencia. Nunca entregues un código OTP a una página o persona que te lo pida.

### Mapa de caminos — Historia 2

| Nodo | Situación | Opción → Destino |
|---|---|---|
| `H2-D1` | Llega el SMS del paquete | A → `D2A` · B → `D2B` · C → `F2` |
| `H2-D2A` | Página clonada pide datos | A → `D3A` · B → `F3` |
| `H2-D2B` | App oficial: pedido sin novedad | A → `F1` · B → `D3A` |
| `H2-D3A` | Pide la tarjeta para $3.900 | A → `D4` · B → `F4` |
| `H2-D4` | Pide el código OTP | A → `F6` · B → `F5` |

**Recorrido más largo:** `D1 → D2A → D3A → D4 → F5/F6` (4 decisiones).

---

## 3. Historia 3 — "Lunes de cierre"

### Ficha

- **Situación cotidiana:** lunes de cierre contable en la oficina, con mucha carga de trabajo.
- **Protagonista:** Diana Carolina Muñoz, 31 años, auxiliar contable en **Agroindustrias del Valle S.A.S.** (dominio corporativo: `agrovalle.com.co`).
- **Canal:** correo electrónico.
- **Técnica:** robo de credenciales. Un falso aviso de soporte de TI sobre una "contraseña que vence" lleva a una página de inicio de sesión clonada. Con la cuenta robada, el atacante comete un **fraude por correo corporativo** (cambio de cuenta bancaria a un proveedor).
- **Objetivo de aprendizaje:** revisar el remitente y los enlaces antes de hacer clic, **reportar** los intentos a TI, reaccionar ante alertas de inicio de sesión y no reutilizar contraseñas.
- **Señales de riesgo presentes:**
  1. Dominio parecido pero falso: `agrova11e-it.com` (con "1" en lugar de "l").
  2. Saludo genérico: "Estimado usuario".
  3. Urgencia: "vence hoy a las 5:00 p.m.".
  4. El botón lleva a un dominio distinto al corporativo.
  5. TI nunca pide escribir la contraseña desde un enlace en un correo.

### Inicio

Son las 3:40 p.m. Diana tiene doce conciliaciones pendientes y su jefe le pidió el informe antes de las 6:00. Entra un correo:

> **De:** Soporte TI Agrovalle `<soporte@agrova11e-it.com>`
> **Asunto:** [URGENTE] Su contraseña de NubeCorreo vence hoy — evite el bloqueo de su cuenta
>
> Estimado usuario:
> Su contraseña de NubeCorreo vence hoy a las 5:00 p.m. Para evitar el bloqueo de su cuenta y la pérdida de sus correos, haga clic en el botón y confirme su contraseña actual.
>
> **[ Mantener mi contraseña actual ]**
>
> Mesa de Ayuda TI — Agroindustrias del Valle

### Nudo

#### `H3-D1` — Nivel 1 · El correo de "TI"

| Opción | Qué hace | Destino |
|---|---|---|
| A | No tiene tiempo para un bloqueo: hace clic en el botón. | → `H3-D2A` |
| B | Pasa el cursor sobre el botón y revisa el remitente. | → `H3-D2B` |
| C | Le escribe a la mesa de ayuda por **ChatEquipo** (el chat interno) para preguntar si el correo es real. | → `H3-F1` |

#### `H3-D2A` — Nivel 2 · La página de inicio de sesión

Se abre una página idéntica a la de NubeCorreo, con el logo de la empresa. Pide **correo y contraseña**. En la barra del navegador dice `agrova11e-it.com/nubecorreo/login`.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Escribe su correo y su contraseña. | → `H3-D3A` |
| B | Nota que la dirección no es la de la empresa, cierra la pestaña y reporta el correo a TI. | → `H3-F3` |

#### `H3-D2B` — Nivel 2 · El remitente sospechoso

Al revisar, Diana nota que el remitente es `agrova11e-it.com`, no `agrovalle.com.co`, y que el botón lleva a ese mismo dominio extraño.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Usa el botón "Reportar phishing" del correo y avisa a TI por ChatEquipo. | → `H3-F1` |
| B | Lo borra sin decirle a nadie y sigue con sus conciliaciones. | → `H3-F2` |

#### `H3-D3A` — Nivel 3 · La alerta de inicio de sesión

La página muestra *"Contraseña confirmada"* y la manda a su bandeja real; parece que no pasó nada. Veinte minutos después llega una alerta **oficial** de NubeCorreo:

> **NubeCorreo:** Nuevo inicio de sesión en su cuenta desde un dispositivo desconocido (Windows · ubicación: fuera de Colombia).

| Opción | Qué hace | Destino |
|---|---|---|
| A | *"Debe ser por la actualización de la contraseña"*: ignora la alerta. | → `H3-F6` |
| B | Avisa de inmediato a TI y cambia su contraseña desde el portal oficial de la empresa. | → `H3-D4` |

#### `H3-D4` — Nivel 4 · La contraseña repetida

TI cierra todas las sesiones abiertas y revisa la cuenta. Luego le preguntan a Diana: *"¿Usas esta misma contraseña en otros servicios?"*. Ella lo piensa: es la misma de su banca personal y de sus redes sociales.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Cambia también esas contraseñas, usa una distinta para cada servicio y activa la verificación en dos pasos. | → `H3-F4` |
| B | *"Solo cambio la del trabajo; las otras no tienen nada que ver."* | → `H3-F5` |

### Desenlaces

#### 🟢 `H3-F1` — "Reporte a tiempo"

TI confirma que es phishing y bloquea el dominio falso para toda la empresa. Una hora después, envían una alerta general mencionando que una colaboradora lo reportó a tiempo. Tres compañeros habían recibido el mismo correo.

**Retroalimentación:**
- **Qué hiciste bien:** verificaste por un **canal interno** y reportaste, lo que protegió a toda la organización.
- **Señales que había:** dominio falso con "1" en vez de "l", saludo genérico, urgencia y un botón que pedía la contraseña.
- **En la vida real:** ningún área de TI legítima te pide "confirmar" tu contraseña desde un enlace. Ante la duda, pregunta por el canal oficial y usa el botón de reportar.

#### 🟢 `H3-F2` — "Segura, pero sola"

Diana se salvó, pero al día siguiente Felipe, de tesorería, cae con el mismo correo. TI se entera dos días después, cuando ya se había enviado una factura falsa desde la cuenta de Felipe.

**Retroalimentación:**
- **Qué hiciste bien:** detectaste el engaño revisando el remitente y el enlace.
- **Qué faltó:** **reportarlo**. Los ataques a empresas llegan a muchas personas a la vez, y tu reporte habría permitido bloquearlo para todos.
- **En la vida real:** borrar protege a una persona; reportar protege a la organización.

#### 🟢 `H3-F3` — "Cerró la pestaña"

Diana cierra la página sin escribir nada y reporta el correo. TI le agradece y le recomienda pasar el cursor sobre los enlaces antes de hacer clic.

**Retroalimentación:**
- **Qué hiciste bien:** revisaste la dirección de la página **antes de escribir** tu contraseña y reportaste.
- **Lo importante:** el clic ya fue un riesgo; algunas páginas maliciosas no necesitan que escribas nada para causar daño.
- **En la vida real:** revisa el remitente y el destino del enlace **antes** de hacer clic, sobre todo cuando el correo tiene urgencia.

#### 🟡 `H3-F4` — "Recuperación completa"

TI confirma que el atacante alcanzó a entrar, pero no envió correos. Diana cambia todas sus contraseñas y activa la verificación en dos pasos. El atacante pierde el acceso a todo.

**Retroalimentación:**
- **Qué pasó:** entregaste tu contraseña, pero **reaccionaste a la alerta** y cerraste todas las puertas.
- **Lo importante:** reutilizar una contraseña convierte un solo robo en el acceso a todas tus cuentas.
- **En la vida real:** usa contraseñas distintas por servicio (un gestor de contraseñas ayuda), activa la verificación en dos pasos y nunca ignores una alerta de inicio de sesión desconocido.

#### 🟡 `H3-F5` — "Recuperación a medias"

La cuenta del trabajo queda segura. Tres semanas después, Diana recibe una alerta: alguien intentó entrar a su banca personal con la contraseña de siempre. Por suerte, el banco pedía un segundo factor, pero su red social sí fue tomada.

**Retroalimentación:**
- **Qué pasó:** los atacantes prueban las contraseñas robadas en otros servicios.
- **Lo importante:** cambiar solo una contraseña deja abiertas las demás cuentas que la comparten.
- **En la vida real:** si te roban una contraseña, cámbiala en **todos** los servicios donde la uses y activa la verificación en dos pasos.

#### 🔴 `H3-F6` — "La factura del proveedor"

Desde la cuenta de Diana, el atacante escribe a un proveedor habitual: *"Por cambio de banco, le pedimos realizar los próximos pagos a esta nueva cuenta…"*, y responde con una factura con datos bancarios modificados. Tesorería paga $14.500.000 a la cuenta del atacante. TI lo descubre una semana después.

**Retroalimentación:**
- **Qué pasó:** con tu cuenta corporativa, el atacante se hizo pasar por ti ante clientes y proveedores, que confiaban en tu correo.
- **Dónde se pudo evitar:** en `H3-D1`, revisando el remitente; en `H3-D2A`, mirando la dirección de la página; y en `H3-D3A`, reaccionando a la alerta.
- **En la vida real:** una alerta de inicio de sesión desconocido es una emergencia. Avisa a TI de inmediato. En empresas, cualquier cambio de cuenta bancaria se confirma **por teléfono** con un contacto conocido.

### Mapa de caminos — Historia 3

| Nodo | Situación | Opción → Destino |
|---|---|---|
| `H3-D1` | Llega el correo de "TI" | A → `D2A` · B → `D2B` · C → `F1` |
| `H3-D2A` | Página de inicio de sesión clonada | A → `D3A` · B → `F3` |
| `H3-D2B` | Detecta el remitente falso | A → `F1` · B → `F2` |
| `H3-D3A` | Alerta de inicio de sesión | A → `F6` · B → `D4` |
| `H3-D4` | Contraseña reutilizada | A → `F4` · B → `F5` |

**Recorrido más largo:** `D1 → D2A → D3A → D4 → F4/F5` (4 decisiones).

---

## 4. Historia 4 — "Siesta interrumpida"

### Ficha

- **Situación cotidiana:** sábado en la tarde, descansando en el sofá y viendo un partido de fútbol.
- **Protagonista:** don Hernán Cardona, 67 años, pensionado. Tiene su cuenta de ahorros y su tarjeta en **Banco Andino**. Su nieta **Valentina** (17) está de visita.
- **Canal:** llamada telefónica.
- **Técnica:** vishing. Un falso "departamento de seguridad" del banco alerta de una compra sospechosa, pide el código OTP para "bloquearla" y luego pide instalar una app de control remoto.
- **Objetivo de aprendizaje:** el banco **nunca** pide códigos, claves ni instalar apps por llamada; colgar y llamar a la línea oficial; que el estafador tenga datos personales no prueba que sea del banco.
- **Señales de riesgo presentes:**
  1. Llamada que él no pidió, con tono de alarma.
  2. Conocen su nombre, parte de su cédula y los últimos dígitos de su tarjeta (datos de filtraciones anteriores).
  3. Piden el código que llega por SMS.
  4. El SMS dice "autorizar TRANSFERENCIA" y "no lo comparta con nadie".
  5. Piden instalar una app desde un enlace.
  6. Presión para actuar "ya, antes de que se procese".

### Inicio

Son las 3:15 p.m. Don Hernán está en el sofá, medio dormido; el Deportivo va ganando uno a cero. Valentina hace tareas en el comedor. Suena el celular: un número fijo que empieza por 601.

> **"Natalia":** Buenas tardes, ¿hablo con el señor Hernán Cardona? Le habla Natalia Gómez, del Departamento de Seguridad de Banco Andino. Detectamos una compra sospechosa por **$2.350.000** en un almacén de Bogotá con su tarjeta terminada en **4417**. ¿Usted reconoce esta compra?

### Nudo

#### `H4-D1` — Nivel 1 · La llamada del "banco"

Don Hernán se sienta de golpe. Esa sí es su tarjeta.

| Opción | Qué hace | Destino |
|---|---|---|
| A | *"¡No, yo no he comprado nada!"* Sigue la conversación para que lo ayuden. | → `H4-D2A` |
| B | *"Déjeme yo llamo al banco"*, y cuelga. | → `H4-D2B` |
| C | *"¿Y cómo sé que usted es del banco?"* | → `H4-D2A` *(reconvergencia: "Natalia" recita su nombre completo, los últimos dígitos de su cédula y su dirección, y don Hernán se convence)* |

#### `H4-D2A` — Nivel 2 · El código

> **"Natalia":** Tranquilo, don Hernán, la vamos a bloquear. Le va a llegar un código por mensaje; me lo dicta para confirmar que es usted y anular la compra. Rápido, por favor, que se está procesando.

Llega el SMS **real**:

> **Banco Andino:** Su código para autorizar **TRANSFERENCIA** por **$2.350.000** es **583920**. No lo comparta con nadie, ni siquiera con funcionarios del banco.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Le dicta el código. | → `H4-D3A` |
| B | Se pone las gafas y lee el mensaje completo: dice "autorizar transferencia" y "no lo comparta". Cuelga. | → `H4-F3` |
| C | Le pasa el celular a Valentina: *"Mija, ayúdeme con esto que yo no entiendo"*. | → `H4-F2` |

#### `H4-D2B` — Nivel 2 · ¿A qué número llamar?

Don Hernán colgó, pero sigue nervioso. Tiene dos opciones a mano.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Devuelve la llamada al número que lo acaba de llamar. | → `H4-D3C` |
| B | Busca su tarjeta y llama a la línea que aparece al reverso. | → `H4-F1` |

#### `H4-D3A` — Nivel 3 · La app de "seguridad"

> **"Natalia":** Perfecto, don Hernán, la compra quedó bloqueada. Ahora, para proteger su cuenta, le voy a enviar un enlace para que instale *Andino Seguro*, nuestra app de protección. Cuando la abra, acepte todos los permisos y me lee el número que le aparece.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Instala la app y acepta todos los permisos. | → `H4-F5` |
| B | *"El banco no me haría instalar nada por un enlace."* Cuelga y llama a la línea del reverso de la tarjeta. | → `H4-D4` |

#### `H4-D3C` — Nivel 3 · La misma voz

> **"Banco Andino, buenas tardes."** Es la misma voz de Natalia.
> **"Natalia":** Don Hernán, se cortó la llamada. Le acaba de llegar el código, díctemelo rápido antes de que se procese la compra.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Le dicta el código. | → `H4-F6` |
| B | Reconoce la voz, cuelga y llama a la línea del reverso de la tarjeta. | → `H4-F1` |

#### `H4-D4` — Nivel 4 · La línea oficial

El banco real le informa que **hace cinco minutos salió una transferencia de $2.350.000** a una cuenta de otra entidad, autorizada con el código.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Pide bloquear de inmediato todos sus productos, reporta el fraude, cambia sus claves y esa misma tarde pone la denuncia. | → `H4-F4` |
| B | *"Ya qué, el lunes voy a la oficina."* Cuelga sin bloquear nada más. | → `H4-F6` |

### Desenlaces

#### 🟢 `H4-F1` — "La línea del reverso"

La asesora real de Banco Andino le confirma que **no existe ninguna compra** y que el banco no hizo esa llamada. Le explica que se trata de un fraude común y le recomienda no contestar más a ese número. Don Hernán vuelve al partido justo para el segundo gol.

**Retroalimentación:**
- **Qué hiciste bien:** colgaste y llamaste tú mismo al **número oficial**, el del reverso de la tarjeta.
- **Señales que había:** llamada que no pediste, tono de alarma y presión.
- **En la vida real:** si alguien dice ser del banco, cuelga y llama tú a la línea oficial. **Nunca** devuelvas la llamada al número que te llamó: puede ser del mismo estafador.

#### 🟢 `H4-F2` — "Valentina al rescate"

Valentina escucha diez segundos, cuelga y le muestra el SMS: *"Abuelo, mire, aquí dice que no lo comparta con nadie. El banco nunca le pide eso"*. Juntos llaman a la línea oficial, que confirma que fue un intento de fraude.

**Retroalimentación:**
- **Qué hiciste bien:** **pediste ayuda** a alguien de confianza en lugar de decidir bajo presión.
- **Lo importante:** los estafadores buscan que la víctima actúe sola y rápido; una segunda opinión rompe el engaño.
- **En la vida real:** ante cualquier llamada que te pida códigos o claves, cuelga y consulta con alguien de confianza o con la línea oficial.

#### 🟢 `H4-F3` — "El mensaje lo decía"

Don Hernán cuelga. Al leer con calma, entiende que el código era para **autorizar una transferencia**, no para bloquearla. Llama a la línea oficial para reportar el intento.

**Retroalimentación:**
- **Qué hiciste bien:** leíste el mensaje completo; el propio banco te advertía que no lo compartieras.
- **Lo importante:** que la persona sepa tu nombre, tu cédula o los últimos dígitos de tu tarjeta **no prueba nada**: esos datos circulan por filtraciones.
- **En la vida real:** un código OTP solo se usa para algo que **tú** estás haciendo. Si alguien te lo pide, es fraude.

#### 🟡 `H4-F4` — "Bloqueo inmediato"

El banco bloquea los productos y abre una investigación. Gracias al reporte rápido, logran frenar un segundo intento de transferencia. El dinero de la primera queda en proceso de reclamación. Don Hernán pone la denuncia y le cuenta todo a su familia.

**Retroalimentación:**
- **Qué pasó:** entregaste el código, pero **desconfiaste a tiempo** de la app y llamaste al canal oficial.
- **Lo importante:** cada minuto cuenta: reportar rápido evita nuevos movimientos y ayuda en el reclamo.
- **En la vida real:** 1) llama a la línea oficial; 2) pide bloquear todos los productos; 3) cambia tus claves; 4) pon la denuncia; 5) guarda el registro de la llamada y del SMS.

#### 🔴 `H4-F5` — "El control remoto"

La app *Andino Seguro* era una herramienta de **control remoto**. Mientras "Natalia" le pide que no cuelgue, ve todo lo que aparece en su pantalla y entra a la app del banco. La cuenta de ahorros donde llega la pensión queda en cero.

**Retroalimentación:**
- **Qué pasó:** al instalar una app desde un enlace y darle todos los permisos, le entregaste al atacante el **control de tu celular**.
- **Dónde se pudo evitar:** en `H4-D1`, colgando y llamando a la línea oficial; en `H4-D2A`, leyendo el SMS; y en `H4-D3A`, ante el pedido de instalar algo.
- **En la vida real:** el banco nunca pide instalar apps por enlace ni por llamada. Si lo hiciste, apaga los datos, desinstala la app, llama al banco desde **otro teléfono**, bloquea todo y pon la denuncia.

#### 🔴 `H4-F6` — "Tarde para reaccionar"

*(Se llega aquí desde `H4-D3C`, al dictar el código, o desde `H4-D4`, al dejarlo para el lunes.)* Cuando don Hernán finalmente reporta, ya salieron más transferencias. Recuperar el dinero será un proceso largo e incierto.

**Retroalimentación:**
- **Qué pasó:** el código entregado autorizó la transferencia, y la demora en reportar dio más tiempo al atacante.
- **Dónde se pudo evitar:** no devolviendo la llamada al mismo número; no dictando el código; y bloqueando los productos apenas supo del fraude.
- **En la vida real:** un fraude bancario se reporta **en el mismo momento**, por la línea oficial que funciona las 24 horas, sin esperar a ir a una oficina.

### Mapa de caminos — Historia 4

| Nodo | Situación | Opción → Destino |
|---|---|---|
| `H4-D1` | Llamada del falso banco | A → `D2A` · B → `D2B` · C → `D2A` |
| `H4-D2A` | Piden el código OTP | A → `D3A` · B → `F3` · C → `F2` |
| `H4-D2B` | ¿A qué número llamar? | A → `D3C` · B → `F1` |
| `H4-D3A` | Piden instalar una app | A → `F5` · B → `D4` |
| `H4-D3C` | Contesta la misma voz | A → `F6` · B → `F1` |
| `H4-D4` | El banco confirma la transferencia | A → `F4` · B → `F6` |

**Recorrido más largo:** `D1 → D2A → D3A → D4 → F4/F6` (4 decisiones).

---

## 5. Historia 5 — "Noche de festival"

### Ficha

- **Situación cotidiana:** viernes en la noche, haciendo fila para entrar a un concierto con amigas.
- **Protagonista:** Sofía Arango, 19 años, estudiante de diseño. Hace tres días comentó una publicación de la cuenta oficial **@sonoravalle** para participar en un sorteo de pases VIP. Va con su amiga **Laura**.
- **Canal:** Instagram (mensaje directo).
- **Técnica:** sorteo falso desde una cuenta que imita a la oficial. Busca robar la cuenta con un falso inicio de sesión o cobrar una "activación" del premio.
- **Objetivo de aprendizaje:** distinguir cuentas oficiales de imitaciones, desconfiar de premios que piden contraseñas o pagos, y saber recuperar una cuenta robada.
- **Señales de riesgo presentes:**
  1. Nombre de usuario parecido al oficial: `@sonoravalle.sorteos_oficial`.
  2. "Insignia de verificado" puesta como emoji en el nombre, no la real de la plataforma.
  3. Pocos seguidores y cuenta creada hace pocos días.
  4. Tiempo límite: "reclama en 30 minutos".
  5. Pide iniciar sesión con la red social en una página externa.
  6. Pide un pago para "activar" el premio.

### Inicio

Son las 8:40 p.m. Sofía y Laura llevan media hora en la fila del **Festival Sonora Valle**. Suena una notificación:

> **@sonoravalle.sorteos_oficial ✔️:** ¡Felicitaciones Sofía! 🎉🎶 Eres una de las ganadoras de **2 pases VIP + meet & greet** con la banda principal. Para reclamar, confirma tus datos aquí antes de **30 minutos** o el premio pasa al siguiente participante 👉 sonoravalle-premios.site/reclamar

Sofía grita. Laura también.

### Nudo

#### `H5-D1` — Nivel 1 · El mensaje del premio

| Opción | Qué hace | Destino |
|---|---|---|
| A | Abre el enlace de inmediato. | → `H5-D2A` |
| B | Entra al perfil que le escribió y lo compara con la cuenta oficial @sonoravalle. | → `H5-F1` |
| C | Le muestra el mensaje a Laura. | → `H5-D2A` *(reconvergencia: Laura, emocionada, le dice "¡Reclámalo ya antes de que se acabe el tiempo!" y Sofía abre el enlace)* |

#### `H5-D2A` — Nivel 2 · El formulario

La página tiene los colores y el logo del festival. Pide **nombre, cédula y celular**, y debajo aparece un botón: *"Inicia sesión con tu Instagram para validar que eres la ganadora"*. El contador marca **24:13** minutos.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Escribe su usuario y contraseña de Instagram en la página. | → `H5-D3A` |
| B | Llena solo nombre y celular, pero no inicia sesión. | → `H5-D3B` |
| C | *"¿Por qué me piden la contraseña en una página que no es la app?"* Cierra todo. | → `H5-F2` |

#### `H5-D3A` — Nivel 3 · Cuenta tomada

La página dice *"¡Validado! Te contactaremos"*. Cinco minutos después, Sofía no puede entrar a su cuenta: le cambiaron la contraseña. Laura le muestra su celular: desde la cuenta de Sofía están publicando historias que dicen *"Gané $2.000.000 invirtiendo en cripto, escríbanme y les enseño 💸"*.

| Opción | Qué hace | Destino |
|---|---|---|
| A | Desde el celular de Laura, abre la app oficial y usa la opción de recuperar la cuenta hackeada. Luego avisa a sus contactos que no respondan. | → `H5-F4` |
| B | *"Debe ser algo del proceso del premio, ya se arregla."* Espera. | → `H5-F6` |

#### `H5-D3B` — Nivel 3 · El pago de activación

> **@sonoravalle.sorteos_oficial ✔️:** ¡Listo Sofía! Solo falta el pago de **activación y seguro de manillas VIP: $45.000** por PagoYa a este número. Apenas pagues, te enviamos el código QR para entrar por la puerta VIP 🎟️

| Opción | Qué hace | Destino |
|---|---|---|
| A | $45.000 por un pase VIP es una ganga: paga por PagoYa. | → `H5-F5` |
| B | *"Los premios de verdad no se cobran."* No paga, bloquea la cuenta y la reporta. | → `H5-F3` |

### Desenlaces

#### 🟢 `H5-F1` — "La cuenta oficial"

Sofía compara: la cuenta que le escribió tiene 812 seguidores, fue creada hace 6 días y no tiene la verificación real de la plataforma. La oficial **@sonoravalle** tiene 120 mil seguidores y una historia fijada: *"⚠️ No contactamos ganadores por mensaje directo. Los ganadores se anuncian en tarima"*. Sofía reporta la cuenta falsa y avisa en el grupo de amigas.

**Retroalimentación:**
- **Qué hiciste bien:** comparaste el perfil con la **cuenta oficial** antes de abrir el enlace.
- **Señales que había:** nombre de usuario parecido, emoji de verificado falso, pocos seguidores, cuenta nueva y tiempo límite.
- **En la vida real:** los sorteos legítimos se confirman en la cuenta o página oficial. Revisa siempre la fecha de creación y la verificación real del perfil que te escribe.

#### 🟢 `H5-F2` — "Se detuvo en la contraseña"

Sofía cierra la página y revisa la cuenta oficial, donde confirma el aviso de fraude. Reporta el perfil falso. Laura, un poco decepcionada, admite: *"Uy, sí, yo le habría dado"*.

**Retroalimentación:**
- **Qué hiciste bien:** reconociste que **ninguna página externa** debe pedirte la contraseña de tu red social.
- **Lo importante:** la emoción del premio y el contador están diseñados para que no pienses.
- **En la vida real:** si un premio te pide iniciar sesión fuera de la app oficial, es un intento de robo de cuenta.

#### 🟡 `H5-F3` — "Datos expuestos, sin pagar"

Sofía no paga y reporta la cuenta. En los días siguientes recibe mensajes y llamadas de "promociones" que la llaman por su nombre: sus datos quedaron en manos del estafador.

**Retroalimentación:**
- **Qué hiciste bien:** te negaste a pagar: **un premio real no cobra para entregarse**.
- **Qué faltó:** no entregar el nombre ni el celular en una página que no verificaste.
- **En la vida real:** desconfía de los mensajes que te contacten después usando tus datos. Bloquea, reporta y no respondas.

#### 🟡 `H5-F4` — "Cuenta recuperada"

Con el proceso oficial de recuperación, Sofía vuelve a entrar a su cuenta en unos 40 minutos, cambia la contraseña y activa la verificación en dos pasos. Borra las publicaciones falsas y publica una historia avisando a sus contactos. Dos amigos alcanzaron a escribirle al estafador, pero no enviaron dinero.

**Retroalimentación:**
- **Qué pasó:** entregaste tu contraseña, pero **actuaste rápido** y por el canal oficial de recuperación.
- **Lo importante:** una cuenta robada se usa para estafar a tus contactos, que confían en ti.
- **En la vida real:** si pierdes el acceso, usa la recuperación desde la **app oficial** (no desde enlaces de correos o mensajes), activa la verificación en dos pasos y avisa a tus contactos.

#### 🔴 `H5-F5` — "La manilla que nunca llegó"

Sofía paga los $45.000. El código QR nunca llega. En su lugar: *"Hubo un error, falta el pago del seguro de $80.000"*. Cuando deja de responder, la cuenta la bloquea. En la puerta VIP le dicen que su nombre no está en ninguna lista.

**Retroalimentación:**
- **Qué pasó:** pagaste por un premio inexistente. Si hubieras pagado más, el estafador habría seguido inventando cobros.
- **Dónde se pudo evitar:** en `H5-D1`, revisando el perfil, y en `H5-D3B`, al ver que el "premio" tenía un costo.
- **En la vida real:** reporta la cuenta en la plataforma, reporta el pago en tu billetera digital (PagoYa) lo antes posible, guarda los pantallazos y pon la denuncia.

#### 🔴 `H5-F6` — "La cuenta perdida"

Sofía espera, pero nada se arregla. Al día siguiente el atacante ya cambió el correo y el teléfono de la cuenta. Tres de sus seguidores enviaron dinero para la "inversión en cripto". Sofía pierde años de fotos y tiene que dar explicaciones a sus amigos.

**Retroalimentación:**
- **Qué pasó:** cada minuto sin actuar le dio al atacante tiempo para cambiar los datos de recuperación y usar tu identidad para estafar a otros.
- **Dónde se pudo evitar:** en `H5-D1`, comparando con la cuenta oficial; en `H5-D2A`, al no entregar la contraseña; y en `H5-D3A`, iniciando la recuperación de inmediato.
- **En la vida real:** si te roban una cuenta, inicia la recuperación oficial **ya**, avisa a tus contactos por otro medio y reporta la suplantación en la plataforma.

### Mapa de caminos — Historia 5

| Nodo | Situación | Opción → Destino |
|---|---|---|
| `H5-D1` | Mensaje del "sorteo" | A → `D2A` · B → `F1` · C → `D2A` |
| `H5-D2A` | Formulario con inicio de sesión | A → `D3A` · B → `D3B` · C → `F2` |
| `H5-D3A` | Cuenta tomada | A → `F4` · B → `F6` |
| `H5-D3B` | Pago de "activación" | A → `F5` · B → `F3` |

**Recorrido más largo:** `D1 → D2A → D3A/D3B → final` (3 decisiones).

---

## 6. Resumen general y pendientes por validar

### Cobertura de las historias

| Aspecto | Cobertura |
|---|---|
| Canales | WhatsApp · SMS · correo · llamada · red social (los 4 canales de la propuesta, más redes sociales) |
| Contextos | Hogar (cocina, descanso) · gimnasio · trabajo · salida social |
| Perfiles | Edades de 19 a 67 años; perfiles personal, estudiantil y laboral |
| Objetivo del atacante | Transferencia de dinero · datos de tarjeta + OTP · credenciales corporativas · OTP + control remoto · cuenta de red social + pago |
| Finales | 29 en total: 13 🟢 seguros, 8 🟡 recuperados o con daño parcial, 8 🔴 comprometidos |
| Profundidad | 4 historias con 4 niveles máximo y 1 con 3 niveles |

### Ideas que se repiten en todas las historias

1. **Verificar por otro canal** (familiar, app oficial, mesa de ayuda, línea del reverso de la tarjeta, cuenta oficial).
2. **La urgencia es una señal de alarma.**
3. **Nunca entregar códigos OTP, contraseñas ni instalar apps** a pedido de un tercero.
4. **Si ya caíste, reacciona rápido y reporta**: no es motivo de vergüenza.
5. **Avisar a los demás** protege a la familia, a la empresa y a los amigos.

### Pendientes para validar con el director

1. **Nombres de plataformas:** WhatsApp e Instagram se nombran como canal. Si se prefiere evitar cualquier marca real en el prototipo, se pueden reemplazar por nombres ficticios (p. ej. "ChatVerde", "FotoRed").
2. **Montos:** los valores en pesos son de referencia narrativa; se pueden ajustar.
3. **Historia 5 con 3 niveles:** se dejó más corta porque sus ramas ya cubren dos objetivos distintos del atacante (robar la cuenta o cobrar). Se puede extender a 4 niveles si se quiere uniformidad.
4. **Gamificación:** este documento no asigna puntajes, como se acordó. Los tipos de final (🟢/🟡/🔴) pueden servir como base para definirlos más adelante.
5. **Adaptación por IA:** las historias son fijas y predefinidas. Queda por definir qué partes podría adaptar la IA (p. ej. el contexto de oficina o redes según el perfil del usuario, o la redacción de la retroalimentación).
