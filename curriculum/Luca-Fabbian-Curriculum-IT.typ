
#import "conf.typ": *
#show: doc => conf(doc)
#set text(lang: "it")

#header[= Luca Fabbian - Computer Engineer][
  #link("mailto:luca.fabbian.1999@gmail.com") | #link("tel:+393406398141")[+39 340 6398141] | #link("https://www.openstreetmap.org/#map=12/57.0463/9.9215", "Aalborg, Danimarca")

  Architettura software / sviluppo di framework / app web e Android
]




#section[= Esperienze professionali]

#card[
  #ctitle("res/aau.png")[
    == Università di Aalborg - Dottorando, ricercatore
    _Dottorato di ricerca, da agosto 2024 (in corso)_
  ]

  Lavoro come ricercatore su #link("https://hereditary-project.eu/")[HEREDITARY], un progetto Horizon Europe per l'analisi federata di dati sanitari nel rispetto della privacy. Con la supervisione del prof. Daniele Dell'Aglio e la co-supervisione del prof. Manuel Rodriguez, studio un nuovo approccio all'_in-database processing_, usando _SQL_ e _SPARQL_ per implementare algoritmi in contesti federati.

]

#card[
  #ctitle("res/gasparini.png")[
    == Gasparini Industries Srl - Developer, ricercatore
    _Lavoro a tempo pieno, da gennaio a luglio 2024_
  ]

  Sono tornato in questa azienda come ricercatore e ho sviluppato diversi prototipi, tra cui un sistema di controllo vocale basato sull'IA, algoritmi di geometria 3D e un sistema di monitoraggio. Ho migliorato, riscritto e migrato il mio progetto di tesi dal cloud a una soluzione self-hosted utilizzando _Solid.js_ e _PocketBase_. Ho lavorato soprattutto in _TypeScript_, _Python_ e _Go_.

]

#card[
  #ctitle("res/bancaterrevenete.png")[
    == Banca delle Terre Venete - Developer, ingegnere
    _Progetto di due mesi, primavera 2024_
  ]

  Dopo una fusione, la banca aveva software e procedure duplicati, fonte di inefficienze. Ho sviluppato bccauto, uno strumento di automazione che sincronizza dati da varie fonti ed esegue macro avanzate. Dati i rigorosi protocolli di sicurezza e il sistema legacy, ho scelto _Go_ per velocità di sviluppo e portabilità. L'interfaccia è in _Alpine.js_, per modifiche rapide e in tempo reale.
  

]

#card[
  #ctitle("res/playnook.png")[
    == Playnook - Frontend developer
    _Progetto di due mesi, autunno 2023_
  ]

  Questo editore di audiolibri voleva usare l'IA generativa per traduzioni, revisioni ed editing. Ho sviluppato un plugin per #box[_Magebook_], l'editor open source che ho creato nel 2019, popolare in Italia. Il plugin si connette all'API GPT-4 di OpenAI, effettua query intelligenti e si integra con l'editor.

]

#card[
  #ctitle("res/gasparini.png")[
    == Gasparini Industries Srl - Backend & frontend developer, ricercatore
    _Tirocinio, da novembre 2022 ad aprile 2023_
  ]

  Gasparini è leader nella produzione di macchinari industriali di qualità, ma era ancora legata a software ormai obsoleti. Ho esaminato la fattibilità di una migrazione su cloud e realizzato un prototipo che importa e modifica disegni industriali, per poi produrre istruzioni macchina. Ho usato _TypeScript_, _Svelte_, _Three.js_ e _Tailwind CSS_ per il frontend, _Node_, _Postgres_ e _PostGraphile_ per il backend. Ho lavorato con microservizi, Docker, Azure e pipeline CI/CD basate su Pulumi.


]

#card[
  #ctitle("res/witted.png")[
    == Witted Srl - Architetto software, backend & frontend developer
    _Tirocini di due settimane: estate 2018 (alternanza scuola-lavoro, poi lavoro da remoto) ed estate 2020_
  ]

  Ho progettato e sviluppato _Zephyrus_, un framework basato su _ROS_ e Docker che automatizza build, esecuzione e debug dei programmi distribuiti usati nei robot dell'azienda. Riscrivendolo con _ZeroMQ_ anziché _ROS_, ho ridotto di oltre 100 volte i tempi di build e di 1000 volte la latenza. Ho creato da zero il backend (AWS, Serverless, Node) e l'interfaccia (_JavaScript_, _Svelte_) di Daphne, un progetto di monitoraggio forestale con sensori intelligenti, e ho collaborato al prototipo del drone sottomarino _Sealion_.
]

#pagebreak()

#section[= Istruzione e riconoscimenti]

#card[
  #ctitle("res/padova.png")[
    == Laurea magistrale: Computer Engineering (110/110 e lode)

    _Università di Padova, da ottobre 2021 a ottobre 2023_

    == Laurea triennale: Ingegneria dell'Informazione (110/110 e lode)
    _Università di Padova, da ottobre 2018 a settembre 2021_
  ]

  Ho scelto il percorso classico di Padova: triennale con basi teoriche in informatica, matematica, fisica, elettronica e telecomunicazioni, poi magistrale incentrata sull'informatica, con specializzazione in WIDE (Web Information and Data Engineering). 
  
  #underline[Tesi triennale]: ho proposto e realizzato _Unyw_, un'app ibrida per l'esecuzione di programmi desktop Linux su Android, attraverso un sistema innovativo che rimappa le interfacce native su pagine web.

  #underline[Tesi magistrale]: ho lavorato con Gasparini Industries Srl per reimplementare il software storico in una nuova versione cloud.
]

#card[
  #ctitle("res/nasa.png")[
    == Zero Robotics - Primo posto mondiale
    _Competizione internazionale di programmazione, edizione 2017/2018_
  ]
  Al liceo sono stato team leader e sviluppatore principale della squadra "Space Lions", che ha vinto la competizione internazionale Zero Robotics, organizzata da NASA e MIT.
]

#section[= Competenze]

*Programmazione*: sono specializzato in TypeScript/JavaScript e affini, inclusi Node, Electron, Ionic e HTML/CSS (con i framework Svelte, Vue e React). Conosco SQL, SPARQL, Java, Kotlin, Python, Go, Bash, C, C++ e Nim. Ho conoscenze di base di MATLAB e Haskell. So usare Git, Docker, PostgreSQL e AWS.

*Lingue*: l'italiano è la mia lingua madre. Ho studiato per anni in inglese all'università e lo uso ogni giorno per lavoro. Certificazione TOEFL con punteggio 102/120 (livello C1).

*Soft skills*: imparo in fretta, so gestire il tempo e stringere i denti di fronte agli imprevisti. Ho lavorato spesso in gruppo. Per hobby studio le tecniche della narratologia moderna.


#section[= Su di me]

Sono una persona solare ed energica, che ha iniziato a programmare a undici anni e non ha mai smesso. Adoro leggere, cucinare, camminare e guardare Netflix davanti a una tazza di camomilla (il tè non mi fa dormire). Contribuisco a iniziative open source e ho ideato e sviluppato vari progetti, tra cui:

#gprojects[
  *runcss*: compilatore client-side per Tailwind.

  *Magebook editor*: web app per scrivere avventure testuali e librigame. Include editing collaborativo basato su Firebase, esportazione in Word e LibreOffice e template per realizzare app Ionic. È stato usato per numerose pubblicazioni.

  *hdt-wasm*: port WebAssembly della libreria HDT, usata nei graph database.

  *ipycpp*: kernel Jupyter per usare il C++ nei notebook. Simile a xeus-cling, ma più semplice, facile da modificare e con meno overhead.

  *electron-iso-packager*: libreria Node che trasforma i progetti Electron in immagini .iso avviabili, basate su Tiny Core Linux.
]