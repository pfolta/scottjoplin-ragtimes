\version "2.26.0"
\language "english"

\include "src/common.ily"

\include "src/sheets/layout/paper.ily"

\include "src/music/elite-syncopations/metadata.ily"
\include "src/music/elite-syncopations/score.ily"

\book {
    \bookOutputName \elite-syncopations-output-name
    \elite-syncopations-header

    \bookpart {
        \pdf-two-page-left

        \noPageBreak

        \score {
            \keepWithTag #'layout {
                \elite-syncopations-score
            }

            \layout {}
        }

        \score {
            \keepWithTag #'midi {
                \unfoldRepeats \elite-syncopations-score
            }

            \midi {}
        }
    }
}
