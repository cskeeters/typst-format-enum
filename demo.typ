#import "@local/format-list:0.3.0": *

#{
  align(center, text(size: 2em, weight: 900, [Typst Package for Bullets]))
  v(1em)
}

*Package Name*: format-list \
*Package Version*: 0.3.0 \

= Usage

Import the package.

```typst
#import "@local/format-list:0.3.0": *
```

Use one of the following for format an list

```typst
#show: format-list-word
#show: format-list-unicode.with(color: red.darken(45%))
#show: format-list-diamonds.with(color: red.darken(45%))
#show: format-list-floral-hearts.with(color: red.darken(45%))
```

Then make a list (Bulleted List) as normal.

```typst
- Level 1
  - Level 2
    - Level 3
```

= Word (Black only)

// #context measure(text(0.8em, sym.circle.filled)).width
#show: format-list-word.with(body-indent: .25in - 4.96pt) //

- Level 1
  - Level 2
    - Level 3


= Unicode

#show: format-list-unicode.with(color: red.darken(45%))

- Level 1
- Level 1
  - Level 2
  - Level 2
    - Level 3


= Diamonds

#show: format-list-diamonds.with(color: red.darken(45%))

- Level 1
  - Level 2
    - Level 3

= Triangles

#show: format-list-triangles

- Level 1
  - Level 2
    - Level 3

```typst
#show: format-list-triangles.with(colors: (purple, red, blue))
```

= Floral Hearts

#show: format-list-floral-hearts.with(color: red.darken(45%))

- Level 1
  - Level 2
