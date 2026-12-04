\version "2.26.0"
\language "english"

original-rags-output-name = "Original Rags"

original-rags-index = "Original Rags"

original-rags-title = "Original Rags"

original-rags-publication-publisher = "Carl Hoffman"
original-rags-publication-place = "Kansas City, Mo."
original-rags-publication-year = "1899"

original-rags-tagline = \markuplist { First published by \italic { Carl Hoffman } (Kansas City, Mo.) in 1899. }

original-rags-source-label = \markuplist { Duke University }
original-rags-source-url = "https://idn.duke.edu/ark:/87924/r44j0g596"

original-rags-header = \header {
    title = \markup \column-lines {
        \line { \original-rags-title }
    }

    composer = \markup \column-lines {
        \line { \scott-joplin }
    }

    tagline = \markup \original-rags-tagline
}
