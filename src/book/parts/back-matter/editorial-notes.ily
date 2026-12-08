\version "2.26.0"
\language "english"

\bookpart {
    \label #'appendix.editorial-notes
    \pdf-bookmark "appendix.editorial-notes" "Editorial Notes" #0

    \paper {
        % Ensure content is top-aligned on all pages and never compressed.
        ragged-bottom = ##t
        ragged-last-bottom = ##t
    }

    \header {
        title = \markup \column-lines {
            \line { "Editorial Notes" }
        }
    }

    \markup \abs-fontsize #10 {
        \two-columns \default-column-gap
        \column-lines {
            \justified-lines {
                Cautionary accidentals follow modern practice
                and are not listed in these notes.
            }
            \line { \null }
            \justified-lines {
                The pedal markings (indicated by \concat { \fontsize #default-pedal-font-size \ekm-piano-pedal "Ped." , } lifted by \concat { \fontsize #default-pedal-font-size \ekm-piano-pedal "*" ) }
                and dynamics found in the first editions are
                presumably Joplin’s own and have been retained
                in this edition. These editorial notes identify
                where additional dynamic indications have been
                added.
            }
            \justified-lines {
                \paragraph-indent The dynamic notation \concat { \ekm-dynamic "p" " – " \ekm-dynamic "f" } indicates that the
                section is to be played \italic piano the first time and \italic forte
                the second time. To improve clarity, the first
                instance of this marking in each piece is replaced
                by an explicit \italic \concat \with-dimension #Y #'(0 . 0) { 1 \super st " time " \ekm-dynamic "p" \normal-text , } \italic \concat \with-dimension #Y #'(0 . 0) { 2 \super nd " time " \ekm-dynamic "f" } in this edition.
            }
            \line { \null }
            \justified-lines {
                Joplin’s basic tempo indication is \bold { Not fast } and he
                frequently reinforced this instruction with an
                additional printed caution: \italic { Don’t play this piece
                fast. It is never right to play “ragtime” fast. } Other
                common tempi include \bold { Tempo di marcia } (a
                moderate tempo) and \bold { Slow march \concat { tempo \normal-text . } }
            }
            \justified-lines {
                \paragraph-indent Most of Joplin’s pieces contain only a verbal
                tempo indication, with no numerical metronome
                mark. These editorial notes include suggested
                metronome marks as a guide. Where available,
                the suggestion is based on an estimate of Joshua
                Rifkin’s tempo in his recording of the piece on one
                of the \italic { Piano Rags by Scott Joplin } albums, rounded
                to the nearest commonly used metronome mark.
            }
        }
        \column-lines {
            \fill-line {
                \with-link #'ragtimes.original-rags { \uppercase \bold { \original-rags-title } }
                \with-link #'ragtimes.original-rags { \page-ref #'ragtimes.original-rags "000" "?" }
            }
            \justified-lines {
                \original-rags-tagline
                \bold Source: \concat { \with-url \original-rags-source-url \line { \original-rags-source-label } "." }
            }
            \line { \null }
            \original-rags-edits
        }
    }

    \pageBreak

    \markup \abs-fontsize #10 {
        \two-columns \default-column-gap
        \column-lines {
            \fill-line {
                \with-link #'ragtimes.maple-leaf-rag { \uppercase \bold { \maple-leaf-rag-title } }
                \with-link #'ragtimes.maple-leaf-rag { \page-ref #'ragtimes.maple-leaf-rag "000" "?" }
            }
            \justified-lines {
                \maple-leaf-rag-tagline
                \bold Source: \concat { \with-url \maple-leaf-rag-source-url \line { \maple-leaf-rag-source-label } "." }
            }
            \line { \null }
            \maple-leaf-rag-edits

            \line { \null }
            \line { \null }
            \fill-line {
                \with-link #'ragtimes.peacherine-rag { \uppercase \bold { \peacherine-rag-title } }
                \with-link #'ragtimes.peacherine-rag { \page-ref #'ragtimes.peacherine-rag "000" "?" }
            }
            \justified-lines {
                \peacherine-rag-tagline
                \bold Source: \concat { \with-url \peacherine-rag-source-url \line { \peacherine-rag-source-label } "." }
            }
            \line { \null }
            \peacherine-rag-edits

            \line { \null }
            \line { \null }
            \fill-line {
                \with-link #'ragtimes.weeping-willow { \uppercase \bold { \weeping-willow-title } }
                \with-link #'ragtimes.weeping-willow { \page-ref #'ragtimes.weeping-willow "000" "?" }
            }
            \justified-lines {
                \weeping-willow-tagline
                \bold Source: \concat { \with-url \weeping-willow-source-url \line { \weeping-willow-source-label } "." }
            }
            \line { \null }
            \weeping-willow-edits
        }
        \column-lines {
            \fill-line {
                \with-link #'ragtimes.palm-leaf-rag { \uppercase \bold { \palm-leaf-rag-title } }
                \with-link #'ragtimes.palm-leaf-rag { \page-ref #'ragtimes.palm-leaf-rag "000" "?" }
            }
            \justified-lines {
                \palm-leaf-rag-tagline
                \bold Source: \concat { \with-url \palm-leaf-rag-source-url \line { \palm-leaf-rag-source-label } "." }
            }
            \line { \null }
            \palm-leaf-rag-edits

            \line { \null }
            \line { \null }
            \fill-line {
                \with-link #'ragtimes.the-cascades { \uppercase \bold { \the-cascades-title } }
                \with-link #'ragtimes.the-cascades { \page-ref #'ragtimes.the-cascades "000" "?" }
            }
            \justified-lines {
                \the-cascades-tagline
                \bold Source: \concat { \with-url \the-cascades-source-url \line { \the-cascades-source-label } "." }
            }
            \line { \null }
            \line { \bold { Suggested tempo: } \quarter-note-metronome-mark #the-cascades-tempo }
            \line { \null }
            \the-cascades-edits

            \line { \null }
            \line { \null }
            \fill-line {
                \with-link #'ragtimes.bethena { \uppercase \bold { \bethena-title } }
                \with-link #'ragtimes.bethena { \page-ref #'ragtimes.bethena "000" "?" }
            }
            \justified-lines { \bethena-tagline }
            \line { \null }
            \bethena-edits
        }
    }
}
