\version "2.26.0"
\language "english"

maple-leaf-rag-output-name = "Maple Leaf Rag"

maple-leaf-rag-index = "Maple Leaf Rag"

maple-leaf-rag-dedication = \markuplist { To the Maple Leaf Club }
maple-leaf-rag-title = "Maple Leaf Rag"

maple-leaf-rag-publication-publisher = "John Stark & Son"
maple-leaf-rag-publication-place = "Sedalia, Mo."
maple-leaf-rag-publication-year = "1899"

maple-leaf-rag-tagline = \markuplist { First published by \italic { John Stark & Son } (Sedalia, Mo.) in 1899. }

maple-leaf-rag-source-label = \markuplist { Indiana University }
maple-leaf-rag-source-url = "https://purl.dlib.indiana.edu/iudl/lilly/devincent/LL-SDV-202046"

maple-leaf-rag-header = \header {
    dedication = \markup \column-lines {
        \line { \maple-leaf-rag-dedication }
    }

    title = \markup \column-lines {
        \line { \maple-leaf-rag-title }
    }

    composer = \markup \column-lines {
        \line { \scott-joplin }
    }

    tagline = \markup \maple-leaf-rag-tagline
}
