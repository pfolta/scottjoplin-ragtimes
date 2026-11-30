\version "2.26.0"
\language "english"

\include "src/common.ily"

\include "src/sheets/layout/paper.ily"

\include "src/music/bethena/metadata.ily"
\include "src/music/bethena/score.ily"

\book {
    \bookOutputName \bethena-output-name
    \bethena-header

    \bookpart {
        \pdf-two-page-left

        \noPageBreak

        \score {
            \keepWithTag #'layout {
                \bethena-score
            }

            \layout {}
        }

        \score {
            \keepWithTag #'midi {
                \unfoldRepeats \bethena-score
            }

            \midi {}
        }
    }
}
