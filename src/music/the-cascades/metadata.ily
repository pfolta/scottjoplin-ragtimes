\version "2.26.0"
\language "english"

the-cascades-output-name = "The Cascades"

the-cascades-index = "Cascades, The"

the-cascades-dedication = \markuplist { Respectfully Dedicated to Kimball and Donovan, Banjoists }
the-cascades-title = "The Cascades"

the-cascades-publication-publisher = "John Stark & Son"
the-cascades-publication-place = "St. Louis, Mo."
the-cascades-publication-year = "1904"

the-cascades-tagline = \markuplist { First published by \italic { John Stark & Son } "(St. Louis," Mo.) in 1904. }

the-cascades-source-label = \markuplist { Indiana University Sheet Music Collections }
the-cascades-source-url = "https://purl.dlib.indiana.edu/iudl/lilly/devincent/LL-SDV-042058"

the-cascades-tempo = 92

the-cascades-header = \header {
    dedication = \markup \column-lines {
        \line { \the-cascades-dedication }
    }

    title = \markup \column-lines {
        \line { \the-cascades-title }
    }

    subtitle = \markup \column-lines {
        \line { "A Rag" }
    }

    composer = \markup \column-lines {
        \line { \scott-joplin }
    }

    tagline = \markup \the-cascades-tagline
}
