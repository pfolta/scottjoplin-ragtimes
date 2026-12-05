\version "2.26.0"
\language "english"

cleopha-preview = \new PianoStaff <<
    \new Staff = "RH" {
        \key f \major
        \time 2/4
        \clef treble

        \tempo "Tempo di marcia"

        \set Score.currentBarNumber = #5

        | \bar ".|:" << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c'''16[^( b''16] c'''16[ d'''16 c'''8)] } \\ { <e' bf' c'' e''>2 } >> |
    }

    \new Dynamics {
        | \bar ".|:" s2\f |
        | s2 |
    }

    \new Staff = "LH" {
        \key f \major
        \clef bass

        | \stemUp <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |
    }

    \new Dynamics {
        | \bar ".|:" s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
    }
>>
