# Verificación email + LinkedIn — paginas_amarillas_aytoovooviedo (v1.1.0, 2026-12-13)

Actualización masiva de la serie `paginas_amarillas_*`: búsqueda por correo y LinkedIn, verificación de correos e importación desde `sc_env_can (open)/enviados.json`.

- LinkedIn corporativo asignado: `https://www.linkedin.com/company/ayuntamiento-de-oviedo`
- Filas con LinkedIn tras la actualización: 93
- Correos con MX correcto en esta pasada: 1
- Correos importados desde enviados.json: 0

## Corréos con sintaxis válida pero SIN registro MX (revisar)

- `aisotos@aytoovo.org`
- `alcaldia@aytoovo.org`
- `aretolaza@aytoovo.org`
- `asanchezs@aytoovo.org`
- `asistenciavictima@aytoovo.org`
- `bfernandezs@aytoovo.org`
- `bvirto@aytoovo.org`
- `c.asociaciones@aytoovo.org`
- `casamujer@aytoovo.org`
- `ccapdevila@aytoovo.org`
- `cecervantes@aytoovo.org`
- `centrodearte@aytoovo.org`
- `centrodeformacion@aytoovo.org`
- `cggaitan@aytoovo.org`
- `cmartinezc@aytoovo.org`
- `compras@aytoovo.org`
- `comunicacion@aytoovo.org`
- `concejaliaeconomia@aytoovo.org`
- `concejaliaeducacion@aytoovo.org`
- `consultasconsumo@aytoovo.org`
- `contratacion@aytoovo.org`
- `cooperacion@aytoovo.org`
- `crodrigom@aytoovo.org`
- `cultura@aytoovo.org`
- `cvillalon@aytoovo.org`
- `departamentodeurbanismo@aytoovo.org`
- `deportes@aytoovo.org`
- `desarrolloeconomico@aytoovo.org`
- `distritocentro@aytoovo.org`
- `earranz@aytoovo.org`
- `educacion@aytoovo.org`
- `emusicaydanza@aytoovo.org`
- `fcasanova@aytoovo.org`
- `fmartinez@aytoovo.org`
- `fmontenegro@aytoovo.org`
- `infancia@aytoovo.org`
- `info@aytoovo.org`
- `informatica@aytoovo.org`
- `innovaciontecnologica@aytoovo.org`
- `japolo@aytoovo.org`
- `jefaturapolicia@aytoovo.org`
- `jmontero@aytoovo.org`
- `jrodriguezb@aytoovo.org`
- `juventud@aytoovo.org`
- `ludoteca.pjc@aytoovo.org`
- `m.ambiente@aytoovo.org`
- `mayores@aytoovo.org`
- `mcarcas@aytoovo.org`
- `mespin@aytoovo.org`
- `mgarciaa@aytoovo.org`
- `mguadalfajara@aytoovo.org`
- `mjortiz@aytoovo.org`
- `mmartin@aytoovo.org`
- `mmorales@aytoovo.org`
- `movilidadytransportes@aytoovo.org`
- `mrodriguez@aytoovo.org`
- `oculebradas@aytoovo.org`
- `oij@imagina.aytoovo.org`
- `padron@aytoovo.org`
- `participacion@aytoovo.org`
- `piv@aytoovo.org`
- `proteccioncivil@aytoovo.org`
- `psico@aytoovo.org`
- `puntopae@aytoovo.org`
- `rentas@aytoovo.org`
- `rgarciaa@aytoovo.org`
- `sac@aytoovo.org`
- `salud@aytoovo.org`
- `seguridadciudadana@aytoovo.org`
- `tesoreria@aytoovo.org`
- `trafico@aytoovo.org`
- `uac.sciudadana@aytoovo.org`
- `urbanismoylicencias@aytoovo.org`

## Correos con sintaxis inválida (revisar)

- `+34 91 659 76 00`
- `+34 924 00 00 00`
- `28100`
- `Oviedo`
- `https://www.aytoovo.org/es/ayuntamiento/gobierno-y-administracion/concejalias`

## Ficheros de datos

- CSV `data/contacts.csv`: 81 filas, 67 con LinkedIn
- CSV `data/people.csv`: 27 filas, 26 con LinkedIn

## Avisos

- CRITICO: plantilla clonada de Alcobendas; persona de referencia y dominio @aytoovo.org inventados. Rehacer con datos reales de Oviedo (oviedo.es).

## Idiomas de documentación

- es: `README.md`
- en: `docs/README.en.md`
- eu: `docs/README.eu.md`
- ast: `docs/README.ast.md`

## Búsqueda por correo / LinkedIn

```bash
python3 buscar_contactos.py --email texto
python3 buscar_contactos.py --linkedin empresa
python3 buscar_contactos.py --con-email
python3 buscar_contactos.py --con-linkedin
```


Nota: `email_verificacion` = `ok_mx` (sintaxis + MX), `sintaxis_ok_sin_mx`, `sintaxis_invalida` o `sin_correo_publicado`. La titularidad de los correos importados desde enviados.json se infiere del localpart/dominio y debe confirmarse en la fuente oficial. No se han añadido perfiles personales de LinkedIn sin verificación concluyente.
