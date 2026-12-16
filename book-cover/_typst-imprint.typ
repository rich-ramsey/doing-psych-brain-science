// Imprint page (back of the cover) for the PDF version of the book.
// Compiled by add-pdf-cover.R, which passes the book's page size.
// Typst markup: write @ as \@ and $ as \$.
 
#let page-w = float(sys.inputs.at("width", default: "595.28")) * 1pt
#let page-h = float(sys.inputs.at("height", default: "841.89")) * 1pt
 
#set page(width: page-w, height: page-h, margin: (x: 2.5cm, top: 2.5cm, bottom: 3cm))
#set text(size: 9pt)
#set par(justify: false, leading: 0.6em, spacing: 1.4em)
// Link colour: Typst's `blue`, the orange-book default when _brand.yml sets no primary colour.
// If the book's links use another colour, put its hex code here, e.g. rgb("#2780e3").
#let link-col = blue
#show link: set text(fill: link-col)

#v(1fr)

*Doing Psychological and Brain Science Research* \
_A Field Report on Scientific Workflows_ \
Richard Ramsey

Version 0.9.0 · PDF generated #datetime.today().display("[day] [month repr:long] [year]")

*Online version (definitive):* #link("https://rich-ramsey.github.io/doing-psych-brain-science/") \
This PDF is a snapshot of the online book. If in doubt, download the latest version.

*Please cite as:* \
Ramsey, R. (2026). _Doing Psychological and Brain Science Research: A Field Report on Scientific Workflows_ (Version 0.9.0). #link("https://rich-ramsey.github.io/doing-psych-brain-science/")

*Contact:* #link("mailto:git.ramsey@gmail.com")[Email] \
*Website:* #link("https://rich-ramsey.com")[Lab website] \
*Feedback and corrections:* #link("https://github.com/rich-ramsey/doing-psych-brain-science/issues")[GitHub Issues] \
*ORCID:* #link("https://orcid.org/0000-0002-0329-2112")[0000-0002-0329-2112]
 
*Licence:* Text licensed under #link("https://creativecommons.org/licenses/by/4.0/")[CC BY 4.0]; code licensed under #link("https://opensource.org/license/mit")[MIT].

*Cover photo:* © Agnė Dankutė & Modestas Eitmantis, used with permission. The cover photo is not covered by the book's CC BY licence.
