// ▪ ‣ -- ⏺ ● ◦ • ⚫ ⬤ 🌑 ⁃ ❧ ❧ ●

#let format_enum_unicode(color: black, body) = {
  set list(
    indent: 1em, // indent bullets
    marker: (
      text(1.3em, color, [•],  baseline: -2pt),
      text(.6em, color, [○], baseline: 2pt),
      text(1.4em, color, [‣], baseline: -2pt),
    ),
  )

  // Set margin between bullets for tight lists
  show list.where(tight:true): set list(spacing: .4em)

  // Set margin between bullets for non-tight lists
  show list.where(tight:false): set list(spacing: 1.3em)

  body
}

#let format_enum_diamonds(color: black, body) = {
  set list(
    indent: 1em, // indent bullets
    marker: (
      text(.6em, color, [❖],  baseline: 1.5pt),
      text(.6em, color, font: "Noto Serif", [◈], baseline: 1pt),
      text(.6em, color, font: "Noto Serif", [⟐], baseline: 1.2pt),
      // text(color, [⬥]),
      // text(color, [⬦]),
      // text(.8em, color, [♦],  baseline: 1pt),
    ),
  )

  // Set margin between bullets for tight lists
  show list.where(tight:true): set list(spacing: .6em)

  // Set margin between bullets for non-tight lists
  show list.where(tight:false): set list(spacing: 1.4em)

  body
}

#let format_enum_word(body) = {
  set list(
    indent: 0em, // indent bullets
    body-indent: 1.5em, // space between bullets and text
    marker: (
      place(text(1.3em, font: "Symbol", baseline: -0.07em)[•]),
      place(text(1.5em, font: "Symbol", baseline: -0.17em)[◦]),
      place(text(0.7em, font: "Symbol", baseline: 0.1em)[■]),
    ),
  )

  // Set margin between bullets for tight lists
  show list.where(tight:true): set list(spacing: .5em)

  // Set margin between bullets for non-tight lists
  show list.where(tight:false): set list(spacing: 1.2em)

  body
}

#let format_enum_math(body) = {
  set list(
    indent: 1em, // indent bullets
    marker: ([-], [+]),
  )
  body
}

#let format_enum_triangles(colors: (red.darken(45%), blue.darken(45%), yellow.darken(45%)), body) = {
  set list(
    indent: 1em, // indent bullets
    marker: (
      text(colors.at(0), 1em, [▶︎], baseline: -.7pt),
      text(colors.at(1), 1em, [▶︎], baseline: -.7pt),
      text(colors.at(2), 1em, [▶︎], baseline: -.7pt),
    ),
  )
  body
}

#let format_enum_floral_hearts(color: black, body) = {
  set list(
    indent: 1em, // indent bullets
    marker: (
      text(size: .8em, color, [❦], baseline: .7pt),
      text(size: 1.22em, color, font: "Zapf Dingbats", [❧], baseline: -1.5pt),
    ),
  )
  body
}
