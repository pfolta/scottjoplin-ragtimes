\version "2.26.0"
\language "english"

\include "src/common.ily"

\include "src/sheets/layout/paper.ily"

\include "src/music/weeping-willow/metadata.ily"
\include "src/music/weeping-willow/score.ily"

\book {
    \bookOutputName \weeping-willow-output-name
    \weeping-willow-header

    \bookpart {
        \pdf-two-page-left

        \noPageBreak

        \score {
            \keepWithTag #'layout {
                \weeping-willow-score
            }

            \layout {}
        }

        \score {
            \keepWithTag #'midi {
                \unfoldRepeats \weeping-willow-score
            }

            \midi {}
        }
    }
}
