\version "2.26.0"
\language "english"

\include "src/common.ily"

\include "src/book/layout/paper.ily"
\include "src/book/layout/preview.ily"

\include "src/music/original-rags/metadata.ily"
\include "src/music/original-rags/edits.ily"
\include "src/music/original-rags/preview.ily"
\include "src/music/original-rags/score.ily"
\include "src/music/maple-leaf-rag/metadata.ily"
\include "src/music/maple-leaf-rag/edits.ily"
\include "src/music/maple-leaf-rag/preview.ily"
\include "src/music/maple-leaf-rag/score.ily"
\include "src/music/peacherine-rag/metadata.ily"
\include "src/music/peacherine-rag/edits.ily"
\include "src/music/peacherine-rag/preview.ily"
\include "src/music/peacherine-rag/score.ily"
\include "src/music/cleopha/metadata.ily"
\include "src/music/cleopha/edits.ily"
\include "src/music/cleopha/preview.ily"
\include "src/music/cleopha/score.ily"
\include "src/music/weeping-willow/metadata.ily"
\include "src/music/weeping-willow/edits.ily"
\include "src/music/weeping-willow/preview.ily"
\include "src/music/weeping-willow/score.ily"
\include "src/music/palm-leaf-rag/metadata.ily"
\include "src/music/palm-leaf-rag/edits.ily"
\include "src/music/palm-leaf-rag/preview.ily"
\include "src/music/palm-leaf-rag/score.ily"
\include "src/music/elite-syncopations/metadata.ily"
\include "src/music/elite-syncopations/edits.ily"
\include "src/music/elite-syncopations/preview.ily"
\include "src/music/elite-syncopations/score.ily"
\include "src/music/the-cascades/metadata.ily"
\include "src/music/the-cascades/edits.ily"
\include "src/music/the-cascades/preview.ily"
\include "src/music/the-cascades/score.ily"
\include "src/music/bethena/metadata.ily"
\include "src/music/bethena/edits.ily"
\include "src/music/bethena/preview.ily"
\include "src/music/bethena/score.ily"

\book {
    \bookOutputName "Scott Joplin - Ragtimes"

    \header {
        pdftitle = "Scott Joplin: Ragtimes"
        pdfauthor = "Peter Folta"
        pdfkeywords = "joplin, lilypond, piano, ragtime, ragtimes, scott-joplin, scottjoplin, sheet-music"
    }

    % Front Matter
    \include "src/book/parts/front-matter/title-page.ily"
    \include "src/book/parts/front-matter/copyright.ily"
    \include "src/book/parts/front-matter/contents.ily"

    % Ragtimes
    \include "src/book/parts/blank-page.ily"
    \include "src/book/parts/ragtimes/ragtimes.ily"
    \include "src/book/parts/ragtimes/original-rags.ily"
    \include "src/book/parts/ragtimes/maple-leaf-rag.ily"
    \include "src/book/parts/ragtimes/peacherine-rag.ily"
    \include "src/book/parts/ragtimes/cleopha.ily"
    \include "src/book/parts/ragtimes/elite-syncopations.ily"
    \include "src/book/parts/ragtimes/weeping-willow.ily"
    \include "src/book/parts/ragtimes/palm-leaf-rag.ily"
    \include "src/book/parts/ragtimes/the-cascades.ily"
    \include "src/book/parts/ragtimes/bethena.ily"

    % Back Matter
    \include "src/book/parts/blank-page.ily"
    \include "src/book/parts/back-matter/appendix.ily"
    \include "src/book/parts/back-matter/editorial-notes.ily"
    \include "src/book/parts/back-matter/index.ily"
}
