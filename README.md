# Miei Progetti Claude

Ogni lavoro sta in una cartella propria, con le sue istruzioni.

| Cartella | Contenuto | Da dove partire |
|---|---|---|
| [biblioteca-verde](biblioteca-verde/README.md) | Norme e documentazione tecnica per la progettazione del verde: 150 schede di fonti e 17 PDF ufficiali | [Indice della biblioteca](biblioteca-verde/README.md) |
| [vincoli-territoriali](vincoli-territoriali/README.md) | Verifica dei vincoli territoriali su una coordinata, con copertura di dettaglio per la Lombardia e la provincia di Brescia | [Istruzioni](vincoli-territoriali/README.md); su Windows `vincoli-territoriali/avvia.bat` |
| [cerca_preventivi](cerca_preventivi/README.md) | Ricerca, in un archivio di documenti, dei preventivi emessi da un professionista | [Istruzioni](cerca_preventivi/README.md); su Windows `cerca_preventivi/avvia_gui.bat` |

## Test

I comandi partono dalla cartella principale del repository.

```bash
pip install requests -r cerca_preventivi/requirements.txt
(cd vincoli-territoriali && python -m unittest discover -s tests -t .)
(cd cerca_preventivi && python -m unittest discover -s tests)
```

`biblioteca-verde` contiene solo documenti e non ha test.
