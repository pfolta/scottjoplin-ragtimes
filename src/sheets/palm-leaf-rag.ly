\version "2.26.0"
\language "english"

\include "src/common.ily"

\include "src/sheets/layout/paper.ily"

\include "src/music/palm-leaf-rag/metadata.ily"
\include "src/music/palm-leaf-rag/score.ily"

\book {
    \bookOutputName \palm-leaf-rag-output-name
    \palm-leaf-rag-header

    \bookpart {
        \pdf-two-page-left

        \noPageBreak

        \score {
            \keepWithTag #'layout {
                \palm-leaf-rag-score
            }

            \layout {}
        }

        \score {
            \keepWithTag #'midi {
                \unfoldRepeats \palm-leaf-rag-score
            }

            \midi {}
        }
    }
}
