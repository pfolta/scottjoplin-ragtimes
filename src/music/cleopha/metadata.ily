\version "2.26.0"
\language "english"

cleopha-output-name = "Cleopha"

cleopha-index = "Cleopha"

cleopha-title = "Cleopha"

cleopha-publication-publisher = "S. Simon"
cleopha-publication-place = "St. Louis, Mo."
cleopha-publication-year = "1902"

cleopha-tagline = \markuplist { First published by \italic { S. Simon } "(St. Louis," Mo.) in 1902. }

cleopha-source-label = \markuplist { Mississippi State University, Charles Templeton Digital Sheet Music Collection }
cleopha-source-url = "https://scholarsjunction.msstate.edu/cht-sheet-music/2553"

cleopha-tempo = 100

cleopha-header = \header {
    title = \markup \column-lines {
        \line { \cleopha-title }
    }

    subtitle = \markup \column-lines {
        \line { "March and Two-Step" }
    }

    composer = \markup \column-lines {
        \line { \scott-joplin }
    }

    tagline = \markup \cleopha-tagline
}
