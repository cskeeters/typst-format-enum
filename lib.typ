// ▪ ‣ -- ⏺ ● ◦ • ⚫ ⬤ 🌑 ⁃ ❧ ❧ ●

#let format-list-default_spacing(body) = {
  // Set margin between bullets for tight lists
  show list.where(tight:true): set list(spacing: .6em)

  // Set margin between bullets for non-tight lists
  show list.where(tight:false): set list(spacing: 1.3em)

  body
}

#let format-list-unicode(color: black, indent:1em, body-indent: 0.5em, body) = {
  set list(
    indent: indent,            // indent bullets
    body-indent: body-indent,  // Text indent (not including marker width)
    marker: (
      text(0.8em, color, baseline: -0.2em, sym.circle.filled),
      text(0.8em, color, baseline: -0.2em, sym.circle.stroked),
      text(0.8em, color, baseline: -0.2em, sym.square.filled),
      // text(color, [‣], baseline: 0pt), -- too small at 1em, changes spacing to go over 1em
    ),
  )

  show: format-list-default_spacing

  body
}

#let format-list-diamonds(color: black, indent:1em, body-indent: 0.5em, body) = {
  set list(
    indent: indent,           // indent bullets
    body-indent: body-indent, // space between bullets and text
    marker: (
      text(.6em, color, [❖],  baseline: -0.22em),
      text(.6em, color, font: "Noto Serif", [◈], baseline: -0.26em),
      text(.6em, color, font: "Noto Serif", [⟐], baseline: -0.26em),
      // text(color, [⬥]),
      // text(color, [⬦]),
      // text(.8em, color, [♦],  baseline: 1pt),
    ),
  )

  show: format-list-default_spacing

  body
}

#let format-list-word(color: black, indent:0em, body-indent: .25in - 4.96pt, body) = {

  set list(
    indent: indent,           // indent bullets
    body-indent: body-indent, // space between bullets and text
    marker: (
      text(0.8em, color, baseline: -0.2em, sym.circle.filled),
      text(0.8em, color, baseline: -0.2em, sym.circle.stroked),
      text(0.8em, color, baseline: -0.2em, sym.square.filled),
    ),
  )

  show: format-list-default_spacing

  body
}

#let format-list-math(body) = {
  set list(
    indent: 1em, // indent bullets
    marker: ([-], [+]),
  )
  body
}

#let format-list-triangles(
  colors: (red.darken(45%), blue.darken(45%), yellow.darken(45%)),
  indent:1em, body-indent: 0.5em,
  body
) = {
  set list(
    indent: indent,            // indent bullets
    body-indent: body-indent,  // Text indent (not including marker width)
    marker: (
      text(colors.at(0), 1em, [▶︎], baseline: -.1em),
      text(colors.at(1), 1em, [▶︎], baseline: -.1em),
      text(colors.at(2), 1em, [▶︎], baseline: -.1em),
    ),
  )

  show: format-list-default_spacing

  body
}

#let format-list-floral-hearts(color: black, indent:1em, body-indent: 0.5em, body) = {
  set list(
    indent: indent,            // indent bullets
    body-indent: body-indent,  // Text indent (not including marker width)
    marker: (
      text(size: .8em, color, [❦], baseline: -.1em),
      text(size: 1.0em, color, font: "Zapf Dingbats", [❧], baseline: -0pt),
    ),
  )

  show: format-list-default_spacing

  body
}
