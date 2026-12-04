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
    grid.cell(
      text(font: "Open Sans", weight: "extrabold", size: 4pt, fill: rgb("#ffffff"), align(right)[
        GASMASK KISSIES\~ \<3
      ])
    ),
    grid.cell(
      text(font: "Open Sans", weight: "extrabold", size: 2.75pt, fill: rgb("#ffffff"), align(right)[
        WARNING: MIGHT CAUSE AN INCREASE IN AROUSAL AND OBEDIENCE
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
      text(font: "Open Sans", weight: "extrabold", size: 5pt)[INHALER FOR GOOD DRONES :3]
    ),
    grid.cell()[


      //new grid with polygons
//       #grid(
//         columns: (14%, 36%, 14%, 36%),
//         rows: (100%),
//         grid.cell(
//           inset: (left: 3pt), align(bottom)[
//             #polygon(
//               fill: rgb("#000000"),
//               (2.5pt, 0pt),
//               (18pt, 0pt),
//               (14pt, 20pt),
//               (-1.5pt,  20pt),
//             )
//           ]
//         ),
//         grid.cell(
//           inset: 0%,
//
//           text(font: "Open Sans", style: "italic", weight: "extrabold", size: 24pt, place(dx: -5pt)[
//                   EEP
//                 ]
//           )
//         ),
//         grid.cell(
//           inset: (left: 3pt),
//           polygon()
//         ),
//         grid.cell(
//           inset: 0%,
//           text(font: "Open Sans", style: "italic", weight: "extrabold", size: 24pt, align(bottom)[
//                   OOP
//                 ])
//         )
//       )



      //old grid with no polygons
      #skew(ax: -12.5deg)[
        #grid(
                columns: (12.5%, 37.5%, 12.5%, 37.5%),
                rows: (100%),
                // inset: 0%,
                grid.cell(
                  inset: (left: 3pt),
                  fill: rgb("#000000"),
                  text(font: "Open Sans", weight: "extrabold", size: 20pt, fill: rgb("#ffffff"), align(bottom)[
                          B
                        ])
                ),
                grid.cell(
                  inset: 0%,
                  text(font: "Open Sans", weight: "extrabold", size: 20pt, align(bottom)[
                          EEP
                        ])
                ),
                grid.cell(
                  inset: (left: 3pt),
                  fill: rgb("#000000"),
                  text(font: "Open Sans", weight: "extrabold", size: 20pt, fill: rgb("#ffffff"), align(bottom)[
                          B
                        ])
                ),
                grid.cell(
                  inset: 0%,
                  text(font: "Open Sans", weight: "extrabold", size: 20pt, align(bottom)[
                          OOP
                        ])
                )
              )
      ]
    ],
  )
],
grid.cell()[
  #grid(
    columns: (100%),
    rows: (70%, 30%),
    grid.cell(

      text(font: "Open Sans", weight: "extrabold", size: 4pt, fill: rgb("#ffffff"))[FOR YOUR FAVORITE MANTRAS]
    ),
    grid.cell(
      text(font: "Open Sans", weight: "extrabold", size: 4pt, fill: rgb("#ffffff"))[HELPS WITH BREATHING, \ OR AT PREVENTING IT >:3 ...]
    )
  )
]

)
