// Реферат СФУ по СТУ 7.5–07–2021
// Тема: Технологии создания и обработки табличных данных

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
#let topic = "Технологии создания и обработки табличных данных"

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
    [Студент], group + ", 152650266", [], student1,
    [], group + ", 152650648", [], student2,
    [], group + ", 152651218", [], student3,
    [], group + ", 152646583", [], student4,
  )
]

#v(2.0em)

#grid(
  columns: (1fr, 1fr),
  column-gutter: 2em,
)
   #place(bottom + center, text(size: 14pt)[#city #year])







   

#pagebreak()

// ── ОСНОВНОЙ ДОКУМЕНТ ────────────────────────────────────────
#set page(
  paper: "a4",
  margin: (top: 20mm, bottom: 20mm, left: 30mm, right: 10mm),
  numbering: "1",
  number-align: center + bottom,
)
#set text(font: "PT Serif", size: 14pt, lang: "ru", hyphenate: true)
#set par(
  spacing: 1em,
  leading: 1em,
  justify: true,
)
#set heading(numbering: "1.1.1")

#show heading.where(level: 1): it => {
  set text(size: 14pt, weight: "bold")
  set align(center)
  set par(first-line-indent: 0pt)
  v(1em)
  upper(it.body)
  v(0.5em)
}
#show heading.where(level: 2): it => {
  set text(size: 14pt, weight: "bold")
  set par(first-line-indent: 0pt)
  v(0.75em)
  upper(it.body)
  v(0.5em)
}
#show heading.where(level: 3): it => {
  set text(size: 14pt, weight: "bold", style: "italic")
  set par(first-line-indent: 0pt)
  v(0.5em)
  it
  v(0.25em)
}
#set enum(numbering: "1.", indent: 12.5mm, body-indent: 5mm)
#set list(indent: 12.5mm, body-indent: 5mm, marker: "–")

#align(center)[#text(weight: "bold")[ВВЕДЕНИЕ]]
Мультимедийные технологии являются важной частью цифровой среды. Они объединяют текст, изображения, звук, видео и анимацию, помогая наглядно представлять информацию и взаимодействовать с ней. Развитие вычислительной техники и мобильных устройств расширило возможности таких технологий и привело к распространению дополненной и виртуальной реальности. Дополненная реальность добавляет цифровые объекты к изображению реального мира, а виртуальная реальность создаёт полностью компьютерную среду, с которой пользователь взаимодействует с помощью специальных устройств.

Цель работы — рассмотреть мультимедийные технологии, дополненную и виртуальную реальность, их принципы работы и области применения. Для достижения цели поставлены следующие задачи:

– раскрыть понятие мультимедиа и описать основные виды мультимедийного контента;

– объяснить различия между дополненной и виртуальной реальностью;

– рассмотреть оборудование и программные средства для работы с AR и VR;

– изучить примеры применения этих технологий в различных сферах;

– определить преимущества, ограничения и возможные риски их использования.

Объект исследования — мультимедийные и иммерсивные технологии как способы представления цифровой информации. Предмет исследования — принципы создания, обработки и применения мультимедийного контента, дополненной и виртуальной реальности.
