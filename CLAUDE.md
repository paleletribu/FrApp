# Regole per chi modifica FrApp

- A ogni modifica di `index.html`, `versioni.json`, `ico/` o `img/` alza di uno il numero in fondo alla pagina (`CxAdGeM_Fp · Mk N`): senza, il pulsante Aggiorna di exe e APK non propone la novità.
- Subito prima del commit esegui `./elenco.sh`: rigenera `file.txt`, con cui exe e APK controllano i file scaricati. Se le impronte non tornano, l'aggiornamento viene rifiutato.
- Nomi ammessi: `ico/` e `img/` solo `.svg` e `.webp`, con lettere, numeri, `-` e `_`.
- Qui è tutto pubblico: mai `chat.json`, collegamenti alle chat, chiavi, password, APK o exe privati.
