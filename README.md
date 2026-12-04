# DMD_Desafio_Practico_2
Cubo OLAP de AdventureWorks y dashboard de rendimiento comercial desarrollado en power BI
## Requisitos de ejecución y conexión a Power BI

Este proyecto fue desarrollado utilizando SQL Server, SQL Server Analysis Services (SSAS), Visual Studio y Power BI Desktop.

El archivo `DMD_Rendimiento_Comercial.pbix` utiliza una conexión en vivo (*Live Connection*) al cubo OLAP `Cubo_Rendimiento_Comercial`, implementado en SQL Server Analysis Services.

**Consideraciones para su ejecución:**

- El cubo OLAP debe estar desplegado y procesado correctamente en una instancia de SQL Server Analysis Services.
- El archivo de Power BI está configurado para conectarse al servidor local (`localhost`).
- Para utilizar el dashboard desde otra computadora, es necesario disponer de una instancia accesible de Analysis Services que contenga el cubo y actualizar la conexión al servidor correspondiente.
- El informe PDF incluido en el repositorio contiene capturas que documentan el funcionamiento, los indicadores y las visualizaciones desarrolladas.

**Nota:** La conexión en vivo permite consultar directamente las medidas y dimensiones del cubo OLAP, conservando su integración con Power BI. El archivo `.pbix` no contiene una copia independiente de los datos del cubo.
