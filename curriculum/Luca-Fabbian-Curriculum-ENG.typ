
#import "conf.typ": *
#show: doc => conf(doc)

#header[= Luca Fabbian - Computer Engineer][
  #link("mailto:luca.fabbian.1999@gmail.com") | #link("tel:+393406398141")[+39 340 6398141] | #link("https://www.openstreetmap.org/#map=12/57.0463/9.9215", "Aalborg, Denmark")

  Software architecture / framework development / web and Android apps
]




#section[= Work experience]

#card[
  #ctitle("res/aau.png")[
    == Aalborg University - PhD researcher
    _PhD position, from August 2024 (ongoing)_
  ]

  I work as a researcher on #link("https://hereditary-project.eu/")[HEREDITARY], a Horizon Europe project on the federated, privacy-compliant analysis of health data. Under the supervision of Prof. Daniele Dell'Aglio and the co-supervision of Prof. Manuel Rodriguez, I investigate a novel approach to in-database processing, using _SQL_ and _SPARQL_ to implement algorithms in federated settings.

]

#card[
  #ctitle("res/gasparini.png")[
    == Gasparini Industries Srl - Developer, researcher
    _Full-time job, from January to July 2024_
  ]

  I returned to this company as a researcher and developed several prototypes, including an AI-based voice control system, 3D geometry algorithms, and a monitoring system. I improved, rewrote, and migrated my thesis project from the cloud to a self-hosted solution using _Solid.js_ and _PocketBase_. My work primarily involved _TypeScript_, _Python_, and _Go_.

]

#card[
  #ctitle("res/bancaterrevenete.png")[
    == Banca delle Terre Venete (Italian cooperative bank) - Developer, engineer
    _Two-month project, spring 2024_
  ]

  After a merger, the bank was left with duplicate software and procedures, which caused inefficiencies. I developed an automation tool, bccauto, to sync data from various sources and run advanced macros. Working within strict security protocols and a legacy system, I chose _Go_ for its development speed and portability. The UI was built with _Alpine.js_ to allow easy, on-the-fly changes.
  

]

#card[
  #ctitle("res/playnook.png")[
    == Playnook - Frontend developer
    _Two-month project, autumn 2023_
  ]

  This audiobook publisher sought to use generative AI for translations, revisions, and text editing. I developed a plugin for #box[_Magebook_], the open-source editor I created in 2019, which is popular in Italy. The plugin connects to OpenAI's GPT-4 API, performs intelligent queries, and integrates with the editor.

]


#card[
  #ctitle("res/gasparini.png")[
    == Gasparini Industries Srl - Backend & frontend developer, researcher
    _Internship, from November 2022 to April 2023_
  ]

  Gasparini is a leading manufacturer of high-quality industrial machinery, but it still relied on legacy software. I investigated a cloud migration scenario and developed a web app that ingests industrial drawings and turns them into machine instructions. I used _TypeScript_, _Svelte_, _Three.js_, and _Tailwind CSS_ for the frontend, and _Node_, _Postgres_, and _PostGraphile_ for the backend. I worked with microservices, Docker, Azure, and CI/CD pipelines based on Pulumi.

]

#card[
  #ctitle("res/witted.png")[
    == Witted Srl - Software architect, backend & frontend developer
    _Two-week internships: summer 2018 (high school, followed by remote work) and summer 2020_
  ]

  I designed and coded _Zephyrus_, a framework based on _ROS_ and Docker that automates building, running, and debugging the distributed programs used in the company's robots. A later rewrite, with _ZeroMQ_ instead of _ROS_, made builds over 100 times faster and cut latency by a factor of 1,000. I also developed the backend (AWS, Serverless, Node) and the frontend (_JavaScript_, _Svelte_) of Daphne, a project for monitoring forests with smart sensors, and helped prototype the _Sealion_ underwater drone.
]

#pagebreak()

#section[= Education and awards]

#card[
  #ctitle("res/padova.png")[
    == Master's degree: Computer Engineering (110/110 cum laude)

    _University of Padova, from October 2021 to October 2023_


    == Bachelor's degree: Information Engineering (110/110 cum laude)
    _University of Padova, from October 2018 to September 2021_
  ]

  I followed the traditional Padova path: a Bachelor's degree covering computer science, math, physics, electronics, and telecommunications, then a Master's degree focused on computer science, specializing in WIDE (Web Information and Data Engineering). 
  
  #underline[Bachelor's thesis]: I proposed and developed _Unyw_, a hybrid app for running desktop Linux binaries on Android, with a brand-new system for remapping native GUIs to web pages.
  
  #underline[Master's thesis]: working with Gasparini Industries Srl, an industrial machinery manufacturer, I engineered a cloud-based replacement for its legacy software.
]

#card[
  #ctitle("res/nasa.png")[
    == Zero Robotics challenge - First place worldwide

    _International programming competition, 2017/2018 edition_
  ]
  In high school, I was the team leader and main developer of the "Space Lions" team, which won the international Zero Robotics challenge organized by NASA and MIT.

]

#section[= Skills]

*Development*: I have in-depth knowledge of the TypeScript/JavaScript ecosystem, including Node, Electron, Ionic, and HTML/CSS (with the Svelte, Vue, and React frameworks). I also know SQL, SPARQL, Java, Kotlin, Python, Go, Bash, C, C++, Nim, and, to a lesser degree, MATLAB and Haskell. I am comfortable with Git, Docker, PostgreSQL, and AWS.

*Languages*: Italian is my mother tongue. I am used to reading and writing in English for my everyday work and studies. TOEFL certificate with a score of 102/120 (C1 level).

*Soft skills*: quick learner, able to handle deadlines and last-minute issues. I am used to working in groups. As a hobby, I enjoy learning about modern narratology techniques.

#section[= About me]

I am a sunny and joyful person who started programming at eleven and never stopped. I love reading, cooking, walking, and watching Netflix with a cup of chamomile (tea keeps me awake). I am an open-source enthusiast; I wrote and maintain projects such as:

#gprojects[
  *runcss*: on-the-fly Tailwind compiler in JavaScript.
  
  *Magebook editor*: web app for writing interactive fiction and gamebooks. Key features: collaborative editing based on Firebase, Word/LibreOffice interoperability, templates for building Ionic apps. Used for many Italian publications.

  *hdt-wasm*: WebAssembly port of the HDT library, used for graph databases.

  *ipycpp*: Jupyter kernel for running C++ code in notebooks. Similar to xeus-cling, but simpler, more hackable, and with less magic behind the scenes.

  *electron-iso-packager*: Node library for packaging Electron projects into bootable .iso images, based on Tiny Core Linux.
]