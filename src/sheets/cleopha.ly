\version "2.26.0"
\language "english"

\include "src/common.ily"

\include "src/sheets/layout/paper.ily"

\include "src/music/cleopha/metadata.ily"
\include "src/music/cleopha/score.ily"

\book {
    \bookOutputName \cleopha-output-name
    \cleopha-header

    \bookpart {
        \pdf-two-page-left

        \noPageBreak

        \score {
            \keepWithTag #'layout {
                \cleopha-score
            }

            \layout {}
        }

        \score {
            \keepWithTag #'midi {
                \unfoldRepeats \cleopha-score
            }

            \midi {}
        }
    }
}
