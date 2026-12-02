\version "2.26.0"
\language "english"

elite-syncopations-preview = \new PianoStaff <<
    \new Staff = "RH" {
        \key f \major
        \time 2/4
        \clef treble

        \tempo "Not fast"

        \set Score.currentBarNumber = #5

        | \bar ".|:" \stemDown r16 f'16[ d''16 <f'_~ a'^~ c''^~>16] <f' a' c''>16[ d''16 <ds' a' c''>8] |
        | r16 e'16[ d''16 <e'_~ bf'_~ c''^~>16] <e' bf' c''>16[ d''16 <e' bf' c''>8] |
    }

    \new Staff = "LH" {
        \key f \major
        \clef bass

        | \stemUp <f, f>4. <fs, fs>8 |
        | <g, g>4. <gs, gs>8 |
    }
>>
