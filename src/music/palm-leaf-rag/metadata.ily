\version "2.26.0"
\language "english"

palm-leaf-rag-output-name = "Palm Leaf Rag"

palm-leaf-rag-index = "Palm Leaf Rag"

palm-leaf-rag-title = "Palm Leaf Rag"
palm-leaf-rag-subtitle = \markuplist { A Slow Drag }

palm-leaf-rag-publication-publisher = "Victor Kremer Co."
palm-leaf-rag-publication-place = "Chicago, Ill."
palm-leaf-rag-publication-year = "1903"

palm-leaf-rag-tagline = \markuplist { First published by \italic { Victor Kremer Co. } (Chicago, Ill.) in 1903. }

palm-leaf-rag-source-label = \markuplist { Indiana University }
palm-leaf-rag-source-url = "https://purl.dlib.indiana.edu/iudl/lilly/devincent/LL-SDV-042068"

palm-leaf-rag-header = \header {
    title = \markup \column-lines {
        \line { \palm-leaf-rag-title }
    }

    subtitle = \markup \column-lines {
        \line { \palm-leaf-rag-subtitle }
    }

    composer = \markup \column-lines {
        \line { \scott-joplin }
    }

    tagline = \markup \palm-leaf-rag-tagline
}
