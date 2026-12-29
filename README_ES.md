# Atlas Muscular 3D — versión inicial

Aplicación web educativa en español para explorar la musculatura humana, seleccionar estructuras, consultar ejercicios y visualizar músculos principales, secundarios y estabilizadores.

## Qué incluye

- Modelo anatómico 3D Écorché, con músculos superficiales y profundos separados por estructura.
- Rotación libre, zoom, vistas frontal, posterior y lateral.
- Selección de músculos con clic en el modelo o desde la biblioteca.
- Buscador de músculos y ejercicios.
- Biblioteca inicial de ejercicios de gimnasio.
- Resaltado por función: rojo (principal), naranja (secundario), amarillo (estabilizador).
- Flechas y etiquetas 3D para señalar las estructuras implicadas.
- Control de transparencia de la capa superficial para estudiar músculos profundos.
- Registro local de grupos musculares trabajados durante los últimos siete días.

## Cómo abrirlo en Windows

1. Descomprime la carpeta `atlas-muscular-3d`.
2. Si tienes Python instalado, haz doble clic en `INICIAR_ATLAS.bat`.
3. Se abrirá el navegador en `http://localhost:8000`.
4. Mantén conexión a Internet: Three.js y el modelo anatómico se cargan desde sus repositorios públicos.

Si el archivo BAT no puede iniciar el servidor, abre una terminal dentro de esta carpeta y ejecuta:

```bash
py -m http.server 8000
```

Después abre `http://localhost:8000`.

## Publicarlo en GitHub Pages

1. Crea un repositorio público en GitHub.
2. Sube todos los archivos de esta carpeta, manteniendo `index.html` en la raíz.
3. En el repositorio entra a **Settings → Pages**.
4. En **Build and deployment**, selecciona **Deploy from a branch**.
5. Selecciona la rama `main` y la carpeta `/ (root)`, guarda.
6. GitHub publicará la página en una dirección del tipo `https://TU-USUARIO.github.io/NOMBRE-DEL-REPOSITORIO/`.

Cuando llegue ese momento te guiaré paso a paso, incluyendo cómo crear el repositorio y subir los archivos.

## Requisitos y conexión

Este proyecto es estático: no necesita servidor propio, base de datos ni cuenta de pago. Para la primera versión carga el modelo optimizado desde jsDelivr, con una fuente alternativa en GitHub. También utiliza Three.js desde jsDelivr. Por ello, el navegador necesita conexión a Internet.

## Alcance y precisión

El modelo es un atlas anatómico masculino adulto en posición anatómica. Incluye músculos y esqueleto; no incluye piel, órganos, nervios ni vasos. La biblioteca de ejercicios es una primera selección educativa y las relaciones músculo-ejercicio son aproximaciones funcionales: la participación puede variar según técnica, agarre, recorrido, carga y anatomía individual. No debe utilizarse para diagnóstico ni como prescripción clínica.

## Créditos del modelo 3D

Écorché — https://github.com/Charleeh/ecorche

El modelo se distribuye bajo Creative Commons Attribution-ShareAlike 4.0 International (CC BY-SA 4.0). La aplicación conserva los créditos y enlaces de atribución. Consulta `ATRIBUCION_MODELO.md`.
