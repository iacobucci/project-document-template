---
title: Progetto di esempio
subtitle: documento di progetto
---

# Panoramica del progetto
*Questo è il template per il documento di progetto della vostra applicazione. Il documento di progetto serve a migliorare la comunicazione tra i committenti e gli sviluppatori.*

*In corsivo abbiamo messo le indicazioni che vi potrebbero tornare utili durante la stesura del documento. Questa frase ne è un esempio!*

*in* tondo *abbiamo spiegato delle soluzioni ricorrenti nella progettazione di sistemi software. Alcune potrebbero già fare al caso vostro, ma mettete alla prova anche le altre: vi potrebbero aiutare ad esplorare più a fondo la vostra idea.*

*Da committenti, siete invitati a modificare questo documento secondo le esigenze del sistema software che realizzeremo insieme. Noi, da sviluppatori, ci impegneremo a studiarlo attentamente.*

*Se è il vostro primo documento di progetto, non preoccupatevi. Compilatelo nella misura che sentite propria. Al resto ci penseremo noi.*

*Siamo a disposizione per ogni tipo di domanda, come "perché il documento di progetto è in Markdown invece che in Word o Google Docs?[^markdown]"*

[^markdown]: *Questa* nota *lo spiega: Markdown è un semplice linguaggio per redigere documenti. Ci tornerà comodo usare Markdown perché potremo controllare automaticamente l'evoluzione del documento in retrospettiva. Con software del tipo di Microsoft Word, noi sviluppatori abituati al codice* plaintext *siamo rallentati!*

## Obiettivo

Il progetto in questione mira a realizzare...

## Glossario

*C'è da fare molta attenzione alle parole che scegliamo nel documento per descrivere il nostro progetto: se scelte bene ci aiuteranno per tutto l'iter di sviluppo a discutere ad un livello più elevato. Si se sono state scelte male facendo il conto del tempo perso tra incomprensioni e rammendi. Allora evitiamo gli inutili formalismi del linguaggio "burocriptico" ma manteniamo la precisione del linguaggio matematico*

## Modello di business
*Qui ci potete informare brevemente del modello di business che avete delineato per il vostro software. Nel caso in cui questo non fosse pronto, vi potremo aiutare a pensare alla soluzione più adatta. Qui sono presenti degli esempi dei modelli più comuni: potete sceglierne uno o più tra questi oppure descrivere un modello diverso. Il nostro consiglio è, in ogni caso, di motivare la scelta con un paio di paragrafi.*

**Esempi:**

- **Open source:** abbiamo deciso di rendere questo progetto Free and Open Source Software, per i motivi...
- **One time purchase:** preferiamo che gli utenti acquistino il prodotto una-tantum perché...
- **Freemium:** scegliamo di accogliere una fetta di pubblico più ampia così che....
- **Subscription:** ...
- **Spazio pubblicitario:** ...
- **In app purchases:** ...
- **Commissions:** ...
- **Crowdfunding:** ...
- **Partnership:** ...
- **SaaS:** ...

## Analisi dei competitor

Dopo aver ricercato a lungo soluzioni simili a quella esposta, pensiamo che la nostra idea avrà successo per i motivi...

--------------------------------

# Requisiti
## Requisiti funzionali
### Funzionalità di base
*Ogni volta che leggiamo una funzionalità articolata, il nostro compito da sviluppatori è quello di dividerla in problemi più semplici. Aiutateci a capire le sotto-funzionalità che avete in mente con dettaglio*

### Funzionalità aggiuntive

*La scalabilità è la qualità di un prodotto che gli permette di essere esteso successivamente alla sua progettazione iniziale. Se siete a conoscenza di vie che vorreste intraprendere in un futuro, anche al seguito della nostra collaborazione, fatecelo sapere qui.

Considerate le specifiche fino a qui, bisogna comunque tenere aperta la strada del...

### Integrazioni con servizi terzi

*Un prodotto ingegneristico si integra sempre con un'ambiente preesistente. Se scegliamo di usare servizi terzi, gratuiti o non, mettiamolo qui in chiaro*

## Requisiti non funzionali
### Requisiti di sistema
*Gli ambienti sui quali distribuire le nostre applicazioni, o parti di esse: che sia un sistema operativo mobile, un'insieme di browser web, un'ambiente grafico, capiamo quale è il requisito di sistema.*

Le classi di dispositivi supportati e la compatibilità minima richiesta sono...

### Performance
*In un videogioco online la latenza è spesso critica, meno in un client e-mail. Noi sviluppiamo sempre in mente un'uso efficiente delle risorse, a volte però aumentare la performance significa diminuire la precisione del risultato o aumentare il costo di scala*

Le richieste di performance di questo software sono: ...

### Usabilità

*L'usabilità è una scienza consolidata: un prodotto è tanto più usabile quanto meno sforzo cognitivo è necessario da parte del suo utilizzatore. Definite un target audience e delle casistiche di utilizzo.*

Visto che ci rivolgiamo a questo pubblico, è importante che...

### Sicurezza

*Noi seguiamo il credo del Security by design: la sicurezza non è un'aggiunta*

Le richieste di sicurezza nella fase di login sono:

**Autenticazione a due fattori con account terzi:** dal momento che sono gli account personali più diffusi, scegliamo di fare login attraverso...
**Autenticazione a due fattori con email:** tenendo conto del server web che andiamo ad impostare, usiamo questo per inviare email di conferma... 
**Autenticazione a due fattori con TOTP:** scegliamo l'alternativa più economica del Time-based One Time Password...
**Autenticazione a due fattori con SMS:** appoggiandoci al sopraindicato servizio terzo per inviare SMS di conferma...

--------------------------------

# Analisi del problema
*Questa è la parte a cavallo tra un'idea e l'inizio della progettazione del sistema informativo. Non siete tenuti a fornirci un'analisi del problema, da committenti. In certi casi, il nostro team di sviluppo avrà preferenze nelle scelte tecnologiche. In altri casi esisterà già una base di codice sulla quale lavorare.*

## Casi d'uso
*Vi invitiamo a tracciare diagrammi di casi d'uso per forma grafica, che consentiranno di avere sott'occhio una panoramica dettagliata dell'applicazione.*

### Attori in gioco
*Persone o agenti che svolgeranno delle azioni. Vi consigliamo di andare oltre la classica dicotomia utente-admin. Inserite voi stessi tra gli attori in gioco, ed anche noi sviluppatori. Fate saggio uso del glossario definito precedentemente: dettagliare bene gli attori è un passo delicatissimo.*

### Azioni disponibili
*Quello che gli attori saranno in grado di fare.*

## Sequenza delle interazioni
*Scandite la sequenza di chi-fa-cosa-e-quando.*

### Stati
*Pensate agli stati, cioè a situazioni come "acceso/spento", "partita in gioco/in pausa/terminata", che sono pertinenti alla vostra applicazione.*

### Permessi
*I permessi sono come stati associati agli attori: se un'attore ha diritto ad un'azione allora potrà intraprenderla, non potrà altrimenti.*

## Interfacce utente
### Wireframes
*Uno wireframe è un semplice disegno dove viene concettualizzata l'interfaccia grafica che viene presentata agli utenti. Qui siete invitati ad inserire schemi sui viste (ciò che si vede), componenti (bottoni, etichette, icone, menù, liste...) e transizioni (rimandi da vista a vista). Date uno sguardo a https://component.gallery/ per ravvisare i componenti più comuni e la terminologia associata. Inoltre, se richiedete dei componenti su misura per voi, questo è il momento di schematizzarli!*

![](./res/wireframe.png)

### Mockups
*Un mockup è un modello che verrà seguito ad alta fedeltà nella realizzazione dell'interfaccia. In caso ce li forniate, avremo cura di rispettare lo stile grafico e le descrizioni qui riportate*

# Modello di sviluppo e di feedback cliente
## Versioni dell'applicazione
*Le versioni che vorrete supportare*

## Soluzione di sviluppo
*

--------------------------------

# Piano di lifecycle
## Pubblicazione
sugli store
google play store
apple app store

## Amministrazione dell'utenza
## Supporto post-lancio
## Accordi per updates

--------------------------------

# Questioni legali
da sottoscrivere

## DMCA
## EULA
## GDPR
General Data Protection Regulation

--------------------------------

# Tempistiche e spesa

## Budget
Quella che è la spesa che prevedete (comprensiva del nostro compenso)

## Periodo previsto per il rilascio
