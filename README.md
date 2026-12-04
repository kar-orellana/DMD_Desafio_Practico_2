# Desafío Práctico 2 — Datawarehouse y Minería de Datos

**Universidad Don Bosco**  
**Asignatura:** Datawarehouse y Minería de Datos

## Descripción del proyecto

Este proyecto presenta el desarrollo de una solución de inteligencia de negocios utilizando la base de datos AdventureWorks.

Se realizó la restauración de la base de datos en SQL Server, el diseño y procesamiento de un cubo OLAP mediante Visual Studio y SQL Server Analysis Services (SSAS), y la elaboración de un dashboard interactivo en Power BI para analizar el rendimiento comercial.

El análisis permite visualizar las ventas, unidades vendidas, costos, márgenes de rentabilidad y comportamiento comercial por año, categoría de producto y territorio geográfico.

## Tecnologías utilizadas

- Microsoft SQL Server
- SQL Server Management Studio (SSMS)
- Visual Studio
- SQL Server Analysis Services (SSAS)
- Power BI Desktop
- GitHub

## Cubo OLAP

**Nombre:** `Cubo_Rendimiento_Comercial`

El cubo incorpora dimensiones de fechas, productos, clientes y territorios comerciales, entre otras, así como medidas relacionadas con ventas, cantidades, costos y rentabilidad.

Se implementaron jerarquías para facilitar el análisis multidimensional de la información.

## Dashboard de Power BI

El dashboard incluye cinco indicadores principales:

| Indicador | Resultado |
|---|---|
| Ventas totales | $29.36M |
| Unidades vendidas | 60,398 |
| Costos totales | $17.28M |
| Margen bruto | $12.08M |
| Margen bruto porcentual | 41.15% |

También incluye cinco visualizaciones: evolución de ventas anuales, ventas por categoría, diez productos más vendidos, ventas por territorio comercial y margen bruto por categoría.

Los filtros interactivos permiten analizar los resultados por año y país.

## Archivos del proyecto

**`Proyecto_OLAP/`**  
Contiene los archivos de desarrollo del cubo OLAP en Visual Studio y Analysis Services.

**`Consultas_SQL.sql`**  
Contiene consultas SQL utilizadas para verificar información de ventas.

**`DMD_Rendimiento_Comercial.pbix` — Versión Live**  
Dashboard conectado directamente al cubo OLAP mediante SQL Server Analysis Services.

Esta versión requiere acceso a una instancia de Analysis Services con el cubo desplegado y procesado. La conexión original utiliza `localhost`, por lo que debe adaptarse al entorno donde se ejecute.

**`DMD_Rendimiento_Comercial_Import.pbix` — Versión independiente**  
Dashboard elaborado con datos importados desde el cubo OLAP.

Permite consultar los indicadores, explorar las visualizaciones y utilizar los filtros interactivos sin depender de una conexión activa al servidor original.

**Informe en PDF**  
Documento académico que presenta el procedimiento desarrollado y las evidencias gráficas del funcionamiento del proyecto.

## Verificación del funcionamiento

Se realizaron pruebas para comprobar la consistencia de los indicadores y la funcionalidad de los filtros.

Adicionalmente, la versión Import fue abierta y probada con el servicio de SQL Server Analysis Services detenido.

Durante esta comprobación:

- El dashboard cargó correctamente.
- Los indicadores conservaron sus resultados.
- Las visualizaciones mostraron los datos esperados.
- Los filtros interactivos de año y país funcionaron correctamente.

Esta prueba confirmó que la versión Import permite explorar los datos almacenados sin conexión activa al servidor OLAP. Para actualizar esos datos desde el origen se necesita restablecer la conexión correspondiente.

## Consideraciones para la evaluación

Se incluyen dos versiones de Power BI con propósitos complementarios:

- **Versión Live:** evidencia la conexión directa entre Power BI y el cubo OLAP desarrollado en Analysis Services.
- **Versión Import:** facilita la revisión interactiva del dashboard sin necesidad de acceder al servidor local utilizado durante el desarrollo.

Para consultar los archivos `.pbix`, se requiere una versión compatible de Power BI Desktop.

---

**Proyecto académico — Universidad Don Bosco**  
**Asignatura:** Datawarehouse y Minería de Datos  
**Actividad:** Desafío Práctico 2
