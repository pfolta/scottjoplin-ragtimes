\version "2.26.0"
\language "english"

peacherine-rag-output-name = "Peacherine Rag"

peacherine-rag-index = "Peacherine Rag"

peacherine-rag-title = "Peacherine Rag"

peacherine-rag-publication-publisher = "John Stark & Son"
peacherine-rag-publication-place = "St. Louis, Mo."
peacherine-rag-publication-year = "1901"

peacherine-rag-tagline = \markuplist { First published by \italic { John Stark & Son } "(St. Louis," Mo.) in 1901. }

peacherine-rag-source-label = \markuplist { Library of Congress }
peacherine-rag-source-url = "https://www.loc.gov/item/2023864255/"

peacherine-rag-header = \header {
    title = \markup \column-lines {
        \line { \peacherine-rag-title }
    }

    composer = \markup \column-lines {
        \line { \scott-joplin }
    }

    tagline = \markup \peacherine-rag-tagline
}
