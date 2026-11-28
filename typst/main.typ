#set page(
  width: 15cm,
  height: 1.8cm,
  fill: rgb("#ee82ee"),
  margin: (top: 0pt, bottom: 0pt)
)
// #set rect(
//   // width: 25%,
//   height: 100%,
//   // fill: rgb("#ffffff")
// )

#set grid.cell(
  inset: 3pt
)

#grid(
gutter: 0%,
columns: (45%, 35%, 20%),
rows: (100%),
grid.cell()[
  #grid(
    columns: (100%),
    rows: (85%, 15%),
    grid.cell(text()[]),
    grid.cell(
      text(font: "Open Sans", weight: "extrabold", size: 3.5pt, fill: rgb("#ffffff"), align(right)[
        WARNING: MIGHT CAUSE AN INCREASE IN AROUSAL, OBEDIENCE,
      ])
    )
  )
],
grid.cell(
  inset: 0%,
  fill: rgb("#ffffff"),
)[
  #grid(
    columns: (100%),
    rows: (25%, 52.5%),
    grid.cell(
      text(font: "Open Sans", weight: "extrabold", size: 4.5pt)[INHALER FOR GOOD DRONES :3]
    ),
    grid.cell()[
      #grid(
        columns: (14%, 36%, 14%, 36%),
        rows: (100%),
        // inset: 0%,
        grid.cell(
          inset: (left: 3pt),
          fill: rgb("#000000"),
          text(font: "Open Sans", style: "italic", weight: "extrabold", size: 24pt, fill: rgb("#ffffff"), align(bottom)[
                  B
                ])
        ),
        grid.cell(
          inset: 0%,
          text(font: "Open Sans", style: "italic", weight: "extrabold", size: 24pt, align(bottom)[
                  EEP
                ])
        ),
        grid.cell(
          inset: (left: 3pt),
          fill: rgb("#000000"),
          text(font: "Open Sans", style: "italic", weight: "extrabold", size: 24pt, fill: rgb("#ffffff"), align(bottom)[
                  B
                ])
        ),
        grid.cell(
          inset: 0%,
          text(font: "Open Sans", style: "italic", weight: "extrabold", size: 24pt, align(bottom)[
                  OOP
                ])
        )
      )
    ],
  )
],
grid.cell()[
  #grid(
    columns: (100%),
    rows: (70%, 30%),
    grid.cell(

      text(font: "Open Sans", weight: "extrabold", size: 4.2pt, fill: rgb("#ffffff"))[FOR YOUR FAVORITE MANTRAS]
    ),
    grid.cell(
      text(font: "Open Sans", weight: "extrabold", size: 4.2pt, fill: rgb("#ffffff"))[HELPS WITH BREATHING, \ OR AT PREVENTING IT >:3 ...]
    )
  )
]

)
