\version "2.26.0"
\language "english"

\bookpart {
    \pdf-bookmark "toc" "Contents" #0

    \paper {
        % Ensure content is top-aligned on all pages and never compressed.
        ragged-bottom = ##t
        ragged-last-bottom = ##t
    }

    \header {
        title = \markup \column-lines {
            \line { "Contents" }
        }
    }

    \markup \abs-fontsize #10 {
        \column {
            \column-lines {
                \fill-line \bold {
                    \with-link #'ragtimes { "Ragtimes" }
                    \with-link #'ragtimes { \page-ref #'ragtimes "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.original-rags { \original-rags-title } }
                    \with-link #'ragtimes.original-rags { \page-ref #'ragtimes.original-rags "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.maple-leaf-rag { \maple-leaf-rag-title } }
                    \with-link #'ragtimes.maple-leaf-rag { \page-ref #'ragtimes.maple-leaf-rag "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.peacherine-rag { \peacherine-rag-title } }
                    \with-link #'ragtimes.peacherine-rag { \page-ref #'ragtimes.peacherine-rag "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.cleopha { \cleopha-title } }
                    \with-link #'ragtimes.cleopha { \page-ref #'ragtimes.cleopha "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.elite-syncopations { \elite-syncopations-title } }
                    \with-link #'ragtimes.elite-syncopations { \page-ref #'ragtimes.elite-syncopations "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.weeping-willow { \weeping-willow-title } }
                    \with-link #'ragtimes.weeping-willow { \page-ref #'ragtimes.weeping-willow "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.palm-leaf-rag { \palm-leaf-rag-title } }
                    \with-link #'ragtimes.palm-leaf-rag { \page-ref #'ragtimes.palm-leaf-rag "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.the-cascades { \the-cascades-title } }
                    \with-link #'ragtimes.the-cascades { \page-ref #'ragtimes.the-cascades "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'ragtimes.bethena { \bethena-title } }
                    \with-link #'ragtimes.bethena { \page-ref #'ragtimes.bethena "000" "?" }
                }

                \fill-line { \null }

                \fill-line \bold {
                    \with-link #'appendix { "Appendix" }
                    \with-link #'appendix { \page-ref #'appendix "000" "?" }
                }

                \fill-line {
                    \concat { \paragraph-indent \with-link #'appendix.editorial-notes { "Editorial Notes" } }
                    \with-link #'appendix.editorial-notes { \page-ref #'appendix.editorial-notes "000" "?" }
                }

                \fill-line { \null }

                \fill-line \bold {
                    \with-link #'index { "Index" }
                    \with-link #'index { \page-ref #'index "000" "?" }
                }
            }
        }
    }
}
