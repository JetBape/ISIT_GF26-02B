#set document(title: "Реферат", author: "")
#set page(
  paper: "a4",
  margin: (top: 20mm, bottom: 20mm, left: 30mm, right: 10mm),
  numbering: none,
)

// ── ДАННЫЕ РАБОТЫ ────────────────────────────────────────────
#let university = "СИБИРСКИЙ ФЕДЕРАЛЬНЫЙ УНИВЕРСИТЕТ"
#let institute = "Гуманитарный институт"
#let department = "Кафедра информационных технологий в креативных и культурных индустриях"
#let discipline = "Информационные системы и технологии"
#let topic = "Мультимедиа, дополненная и виртуальная реальность"

#let supervisor-name = "И. Р. Нигматуллин"
#let group = "ГФ26-02Б"
#let student1 = "А. Д. Поладько"
#let student2 = "Д. И. Ратыч"
#let student3 = "Е. П. Токарева"
#let student4 = "А. А. Цейханфу"
#let city = "Красноярск"
#let year = "2026"

// ── ТИТУЛЬНЫЙ ЛИСТ ───────────────────────────────────────────
#set par(first-line-indent: 12.5mm)
#set text(font: "PT Serif", size: 14pt, lang: "ru")

#align(center)[
  Министерство науки и высшего образования РФ \
  #text[Федеральное государственное автономное образовательное учреждение высшего образования] \
  #text(weight: "bold")[«#university»]
]

#v(0.01em)

#align(center)[
  #institute \
  #department
]

#v(3.0em)

#align(center)[
  #text(weight: "bold")[РЕФЕРАТ] \
  по дисциплине «#discipline»: \
  #topic
]


#v(3.0em)

#align(center)[
  #table(
    stroke: none,
    row-gutter: 1em,
    column-gutter: 0.2em,
                            columns: (auto, 6cm, 2cm, 5cm),
    align: left,
        [Руководитель], [], [], supervisor-name,
    [Студенты], group + ", 152650266", [], student1,
    [], group + ", 152650648", [], student2,
    [], group + ", 152651218", [], student3,
    [], group + ", 152646441", [], student4,
  )
]

#v(2.0em)

#grid(
  columns: (1fr, 1fr),
  column-gutter: 2em,
)
   #place(bottom + center, text(size: 14pt)[#city #year])

