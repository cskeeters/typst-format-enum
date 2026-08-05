A typst library for formatting bulleted lists.  See [demo.pdf](demo.pdf) for an example.

# Usage

Import the package.

```typst
#import "@local/format-list:0.3.0": *
```

Use one of the following to format a bulleted list

```typst
#show: format-list-word
#show: format-list-unicode.with(color: red.darken(45%))
#show: format-list-diamonds.with(color: red.darken(45%))
#show: format-list-floral-hearts.with(color: red.darken(45%))
```
