\version "2.26.0"
\language "english"

cleopha-score = \new PianoStaff <<
    \new Staff = "RH" {
        \key f \major
        \time 2/4
        \partial 8
        \clef treble

        \tag #'layout { \tempo "Tempo di marcia" }
        \tag #'midi { \tempo 4 = \cleopha-tempo }

          \stemDown c''8 |

        % Measure 1
        | f''8[ f''16 g''16] f''8[ f''8] |
        | f''8[ f''16 g''16] f''8[ f''8] |
        | f''8[ f''16 g''16] gs''16[ a''16 bf''16 b''16] |
        | c'''8 \stemUp \once \override Script.extra-offset = #'(0 . -0.5) <c' c''>8_^[ \once \override Script.extra-offset = #'(0 . -0.5) <d' d''>8_^ \once \override Script.extra-offset = #'(0 . -0.5) <e' e''>8_^] | \break

        % Measure 5
        | \section \sectionLabel \section-a \repeat volta 2 { << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c'''16[^( b''16] c'''16[ d'''16 c'''8)] } \\ { <e' bf' c'' e''>2 } >> |
        | << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c''16[^( d''16] e''16[ f''16 g''8)] } \\ { <e' bf' c'' e''>2 } >> | \break

        % Measure 9
        | << { <bf' bf''>4 <g' g''>4 } \\ { b8\rest <e'' g''>8 b8\rest <c'' e''>8 } >> |
        | << { g'''8\rest a''16[^( gs''16] a''16[ b''16 c'''8)] } \\ { f''4 g'4\rest } \\ { <c'' c'''>2 } >> |
        | << { <g' g''>4 } \\ { b8\rest <c'' e''>8 } >> \stemDown <b' b''>8[ <d'' d'''>8] |
        | <c'' c'''>8 \stemUp \once \override Script.extra-offset = #'(0 . -0.5) <c' c''>8_^[ \once \override Script.extra-offset = #'(0 . -0.5) <d' d''>8_^ \once \override Script.extra-offset = #'(0 . -0.5) <e' e''>8_^] | \break

        % Measure 13
        | << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c'''16[^( b''16] c'''16[ d'''16 c'''8)] } \\ { <e' bf' c'' e''>2 } >> |
        | << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c''16[^( d''16] e''16[ f''16 g''8)] } \\ { <e' bf' c'' e''>2 } >> | \break

        \pageBreak

        % Measure 17
        | << { <bf' bf''>4 <g' g''>4 } \\ { b8\rest <e'' g''>8 b8\rest <c'' e''>8 } >> |
        | << { <c'' c'''>4 } \\ { b8\rest <f'' a''>8 } >> \stemDown <d'' f'' gs'' d'''>4 |
        | << { <f' f''>4 <g' g''>4 } \\ { b8\rest <a' c''>8 b8\rest <e' bf' c''>8 } >> |
        \alternative {
            { | <f' a' c'' f''>8 \stemUp \once \override Script.extra-offset = #'(0 . -0.5) <c' c''>8_^[ \once \override Script.extra-offset = #'(0 . -0.5) <d' d''>8_^ \once \override Script.extra-offset = #'(0 . -0.5) <e' e''>8_^] | }
            { | \stemDown <f' a' c'' f''>4 c''8[ cs''8] | \break }
        }}

        % Measure 22
        | \section \sectionLabel \section-b \repeat volta 2 { d''8.[ c''16] \stemUp fs'4_~ |
        | fs'16[ fs'16 a'16 c''16] \stemDown <fs' ef''>8[ <fs' d''>8] |
        | <g' d''>8.[ bf'16] \stemUp g'4^~ |
        | \stemDown g'16[ d''16 g''16 bf''16] <d'' g'' bf'' d'''>8[ <ds'' g'' bf'' ds'''>8] | \break

        % Measure 26
        | <e'' g'' bf'' e'''>8.[ bf''16] <e''_~ g''_~ bf''^~ d'''^~>4 |
        | <e'' g'' bf'' d'''>16[ e''16 g''16 bf''16] <e'' bf'' d'''>8[ <e'' bf'' d'''>8] |
        | <f'' a'' d'''>8.[ a''16] <f''_~ a''^~ c'''^~>4 |
        | <f'' a'' c'''>16[ c'''16 a''16 f''16] c''8[ cs''8] | \break

        % Measure 30
        | d''8.[ c''16] \stemUp fs'4_~ |
        | fs'16[ fs'16 a'16 c''16] \stemDown <fs' ef''>8[ <fs' d''>8] |
        | <g' d''>8.[ bf'16] \stemUp g'4^~ |
        | \stemDown g'16[ g''16 bf''16 d'''16] <a'' a'''>8[ <g'' g'''>8] | \break

        % Measure 34
        | <f'' f'''>8.[ a''16] <e'' e'''>8[ <d'' d'''>8] |
        | <c'' c'''>8.[ f''16] <c'' fs'' bf''>8[ <c'' d'' a''>8] |
        | <b' f'' a''>8.[ <b' f''>16] <bf' e'' g''>8[ <e' bf' c''>8] |
        \alternative {
            { | <f' a' c'' f''>4 c''8[ cs''8] | }
            { | <f' a' c'' f''>8 \stemUp \once \override Script.extra-offset = #'(0 . -0.5) <c' c''>8_^[ \once \override Script.extra-offset = #'(0 . -0.5) <d' d''>8_^ \once \override Script.extra-offset = #'(0 . -0.5) <e' e''>8_^] | \break }
        }}

        \pageBreak

        % Measure 39
        | \section \sectionLabel \section-a << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c'''16[^( b''16] c'''16[ d'''16 c'''8)] } \\ { <e' bf' c'' e''>2 } >> |
        | << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c''16[^( d''16] e''16[ f''16 g''8)] } \\ { <e' bf' c'' e''>2 } >> |
        | << { <bf' bf''>4 <g' g''>4 } \\ { b8\rest <e'' g''>8 b8\rest <c'' e''>8 } >> | \break

        % Measure 44
        | << { g'''8\rest a''16[^( gs''16] a''16[ b''16 c'''8)] } \\ { f''4 g'4\rest } \\ { <c'' c'''>2 } >> |
        | << { <g' g''>4 } \\ { b8\rest <c'' e''>8 } >> \stemDown <b' b''>8[ <d'' d'''>8] |
        | <c'' c'''>8 \stemUp \once \override Script.extra-offset = #'(0 . -0.5) <c' c''>8_^[ \once \override Script.extra-offset = #'(0 . -0.5) <d' d''>8_^ \once \override Script.extra-offset = #'(0 . -0.5) <e' e''>8_^] |
        | << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c'''16[^( b''16] c'''16[ d'''16 c'''8)] } \\ { <e' bf' c'' e''>2 } >> | \break

        % Measure 49
        | << { <f' f''>4 <ds' ds''>4 } \\ { g8\rest <a' c''>8 g8\rest <a' c''>8 } >> |
        | << { c'''8\rest c''16[^( d''16] e''16[ f''16 g''8)] } \\ { <e' bf' c'' e''>2 } >> |
        | << { <bf' bf''>4 <g' g''>4 } \\ { b8\rest <e'' g''>8 b8\rest <c'' e''>8 } >> |
        | << { <c'' c'''>4 } \\ { b8\rest <f'' a''>8 } >> \stemDown <d'' f'' gs'' d'''>4 |
        | << { <f' f''>4 <g' g''>4 } \\ { b8\rest <a' c''>8 b8\rest <e' bf' c''>8 } >> |
        | <f' a' c'' f''>4 <f'' a'' c''' f'''>8 \stemUp f'8 | \break

        % Measure 55
        | \section \sectionLabel \section-c \repeat volta 2 { \key bf \major \stemDown d''8.[ c''16] \stemUp bf'8[ f'8] |
        | \stemDown d''8.[ c''16] bf'16[ f'16 f''16 d''16] |
        | bf'16[ ef''16 g''16 bf''16] c'''16[ bf''16 bf'16 c''16] |
        | \stemUp <f'_~ d''^~>4 <f' d''>8[ f'8] |
        | \stemDown d''8.[ c''16] \stemUp bf'8[ f'8] | \break

        % Measure 60
        | \stemDown d''8.[ c''16] bf'8[ d''8] |
        | d''16[ c''16 bf'16 g'16] \stemUp e'16[ g'16 bf'16 d''16] |
        | \stemDown c''4^~ \stemUp c''8[ f'8] |
        | \stemDown d''8.[ c''16] \stemUp bf'8[ f'8] |
        | \stemDown d''8.[ c''16] bf'16[ f'16 f''16 d''16] | \break

        \pageBreak

        % Measure 65
        | bf'16[ ef''16 g''16 bf''16] c'''16[ bf''16 bf'16 c''16] |
        | \stemUp <f'_~ d''^~>4 <f' d''>8[ bf'16 d''16] |
        | c''8.[ g'16] \stemDown bf'8[ c''8] |
        | d''8.[ g''16] f''16[ d''16 c''16 bf'16] |
        | \stemUp <e' g'>8.[ <e' g'>16] <ef' f'>8[ <ef' f'>8] |
        \alternative {
            { | <d'_~ bf'^~>4 <d' bf'>8[ f'8] | \break }

            % Measure 71
            { | <d' bf'>8[ <f' f''>16 <f' f''>16] \stemDown <f' f''>8[ <g' g''>8] | }
        }}
        | \section \sectionLabel \section-d \repeat volta 2 { <a' ef'' a''>8[ <gs' ef'' gs''>16 <a'_~ ef''^~ a''^~>16] <a' ef'' a''>16[ <gs' ef'' gs''>16 <a' ef'' a''>8] |
        | <g' ef'' g''>8[ <fs' ef'' fs''>16 <g'_~ ef''^~ g''^~>] <g' ef'' g''>16[ <a' ef'' a''>16 <g' ef'' g''>16 <gf' ef'' gf''>16] |
        | <f'_~ d''^~ f''^~>4 <f' d'' f''>16[ f'16 bf'16 d''16] | \break

        % Measure 75
        | <f' f''>4 <g'' g'''>8[ <f'' f'''>8] |
        | <ef''_~ ef'''^~>4 <ef'' ef'''>16[ c'''16 a''16 g''16] |
        | f''4 <f'' f'''>8[ <ef'' ef'''>8] |
        | <d''_~ d'''^~>4 <d'' d'''>16[ bf''16 a''16 g''16] |
        | f''4 <f' f''>8[ <g' g''>8] | \break

        % Measure 80
        | <a' ef'' a''>8[ <gs' ef'' gs''>16 <a'_~ ef''^~ a''^~>16] <a' ef'' a''>16[ <gs' ef'' gs''>16 <a' ef'' a''>8] |
        | <g' ef'' g''>8[ <fs' ef'' fs''>16 <g'_~ ef''^~ g''^~>] <g' ef'' g''>16[ <a' ef'' a''>16 <g' ef'' g''>16 <gf' ef'' gf''>16] |
        | <f'_~ d''^~ f''^~>4 <f' d'' f''>16[ f'16 bf'16 d''16] |
        | <f'_~ bf'_~ d''^~ f''^~>4 <f' bf' d'' f''>8[ bf'16 d''16] | \break

        % Measure 84
        | \stemUp c''8.[ g'16] \stemDown bf'8[ c''8] |
        | d''8.[ g''16] f''16[ d''16 c''16 bf'16] |
        | \stemUp <e' g'>8.[ <e' g'>16] <ef' f'>8[ <ef' f'>8] |
        \alternative {
            { | <d' bf'>8[ <f' f''>16 <f' f''>16] \stemDown <f' f''>8[ <g' g''>8] | }
            { | \stemUp <d' bf'>4 \stemDown <bf' d'' bf''>8 }
        }}

        \fine
    }

    \new Dynamics {
          s8 |

        % Measure 1
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 5
        | \section \repeat volta 2 { s2\f |
        | s2 |
        | s2 |
        | s2 |

        % Measure 9
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 13
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 17
        | s2 |
        | s2 |
        | s2 |
        \alternative {
            { | s2 | }
            { | s2 | }
        }}

        % Measure 22
        | \section \repeat volta 2 { s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 26
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 30
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 34
        | s2 |
        | s2 |
        | s2 |
        \alternative {
            { | s2 | }
            { | s2 | }
        }}

        % Measure 39
        | \section s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 44
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 49
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 55
        | \section \repeat volta 2 { s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 60
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 65
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        \alternative {
            { | s2 | }

            % Measure 71
            { | s2 | }
        }}
        | \section \repeat volta 2 { s2 |
        | s2 |
        | s2 |

        % Measure 75
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 80
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 84
        | s2 |
        | s2 |
        | s2 |
        \alternative {
            { | s2 | }
            { | s4. }
        }}

        \fine
    }

    \new Staff = "LH" {
        \key f \major
        \clef bass

          r8 |

        % Measure 1
        | \clef treble \stemUp <f' a' c''>2 |
        | <f' bf' d''>4 <f' bf' df''>4 |
        | <f' a' c''>4 <df' f' b'>4 |
        | <c' e' g' c''>8 \clef bass \once \override Script.extra-offset = #'(0 . 0.5) <c, c>8^^[ \once \override Script.extra-offset = #'(0 . 0.5) <d, d>8^^ \once \override Script.extra-offset = #'(0 . 0.5) <e, e>8^^] |

        % Measure 5
        | \section \repeat volta 2 { <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | \stemUp <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |

        % Measure 9
        | <g, g>8[ <bf c' e'>8] <c c'>8[ <bf, bf>8] |
        | <a, a>8[ <a c' f'>8] <fs, fs>8[ <a c' ds'>8] |
        | <g, g>8[ <g c' e'>8] g,8[ <g b f'>8] |
        | <c' e'>8 \stemUp \once \override Script.extra-offset = #'(0 . 0.5) <c, c>8^^[ \once \override Script.extra-offset = #'(0 . 0.5) <d, d>8^^ \once \override Script.extra-offset = #'(0 . 0.5) <e, e>8^^] |

        % Measure 13
        | <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | \stemUp <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |

        % Measure 17
        | <g, g>8[ <bf c' e'>8] <c c'>8[ <bf, bf>8] |
        | <a, a>8[ <a c' f'>8] <b, b>4 |
        | <c c'>4 \stemUp <c, c>4 |
        \alternative {
            { | <f, f>8 \once \override Script.extra-offset = #'(0 . 0.5) <c, c>8^^[ \once \override Script.extra-offset = #'(0 . 0.5) <d, d>8^^ \once \override Script.extra-offset = #'(0 . 0.5) <e, e>8^^] | }
            { | \stemDown <f, f>8[ <c c'>8] <a, a>8[ <g, g>8] | }
        }}

        % Measure 22
        | \section \repeat volta 2 { <fs, fs>8[ <a c' d'>8] d,8[ <a c' d'>8] |
        | a,8[ <fs c' d'>8] d,8[ <a c' d'>8] |
        | g,8[ <g bf d'>8] d,8[ <g bf d'>8] |
        | g,8[ <g bf d'>8] \stemUp <d, d>8[ <df, df>8] |

        % Measure 26
        | \stemDown <c, c>8[ <bf c' e'>8] <e, e>8[ <bf c' e'>8] |
        | <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | f8[ <a c' f'>8] c8[ <a c' f'>8] |
        | f,8[ <a c' f'>8] <a, a>8[ <g, g>8] |

        % Measure 30
        | <fs, fs>8[ <a c' d'>8] d,8[ <a c' d'>8] |
        | a,8[ <fs c' d'>8] d,8[ <a c' d'>8] |
        | g,8[ <g bf d'>8] d,8[ <g bf d'>8] |
        | g,8[ <g bf d'>8] bf,8[ <g bf df'>8] |

        % Measure 34
        | c8[ <a c'>8] b,8[ <gs d' f'>8] |
        | c8[ <a c' f'>8] \stemUp <d, d>8[ <fs, fs>8] |
        | \stemDown g,8[ g8] c8[ c'8] |
        \alternative {
            { | <f, f>8[ <c c'>8] <a, a>8[ <g, g>8] | }
            { | \stemUp <f, f>8 \once \override Script.extra-offset = #'(0 . 0.5) <c, c>8^^[ \once \override Script.extra-offset = #'(0 . 0.5) <d, d>8^^ \once \override Script.extra-offset = #'(0 . 0.5) <e, e>8^^] | }
        }}

        % Measure 39
        | \section <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | \stemUp <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | <g, g>8[ <bf c' e'>8] <c c'>8[ <bf, bf>8] |

        % Measure 44
        | <a, a>8[ <a c' f'>8] <fs, fs>8[ <a c' ds'>8] |
        | <g, g>8[ <g c' e'>8] g,8[ <g b f'>8] |
        | <c' e'>8 \stemUp \once \override Script.extra-offset = #'(0 . 0.5) <c, c>8^^[ \once \override Script.extra-offset = #'(0 . 0.5) <d, d>8^^ \once \override Script.extra-offset = #'(0 . 0.5) <e, e>8^^] |
        | <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |

        % Measure 49
        | \stemUp <f, f>4 <fs, fs>4 |
        | \stemDown <g, g>8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | <g, g>8[ <bf c' e'>8] <c c'>8[ <bf, bf>8] |
        | <a, a>8[ <a c' f'>8] <b, b>4 |
        | <c c'>4 \stemUp <c, c>4 |
        | <f, f>4 <f,, f,>8 r8 |

        % Measure 55
        | \section \repeat volta 2 { \key bf \major \stemDown bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | <ef, ef>8[ <g bf ef'>8] <ef, ef>8[ <gf bf ef'>8] |
        | <bf, bf>8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |

        % Measure 60
        | fs,8[ <a c' d'>8] g,8[ <g bf d'>8] |
        | e8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | <f a c' ef'>8[ <f, f>8] <g, g>8[ <a, a>8] |
        | <bf, bf>8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |

        % Measure 65
        | <ef, ef>8[ <g bf ef'>8] <ef, ef>8[ <gf bf ef'>8] |
        | bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | <ef, ef>8[ <g bf ef'>8] <gf, gf>8[ <gf bf ef'>8] |
        | <f, f>8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | c8[ <bf c'>8] f8[ <a c'>8] |
        \alternative {
            { | <bf, bf>8[ <a, a>8] \stemUp <g, g>8[ <f, f>8] | }

            % Measure 71
            { | \stemDown <bf, bf>8 r8 <d d'>8[ <df df'>8] | }
        }}
        | \section \repeat volta 2 { <c c'>8[ <f a ef'>8] f,8[ <f c' ef'>8] |
        | a,8[ <f? c' ef'>8] f,8[ <f a ef'>8] |
        | bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |

        % Measure 75
        | bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | c8[ <f a ef'>8] f,8[ <f a ef'>8] |
        | a,8[ <f c' ef'>8] f,8[ <f a ef'>8] |
        | bf,8[ <f bf d'>8] <e bf cs'>4 |
        | <f bf d'>8[ <f, f>8] <d d'>8[ <df df'>8] |

        % Measure 80
        | <c c'>8[ <f a ef'>8] f,8[ <f c' ef'>8] |
        | a,8[ <f? c' ef'>8] f,8[ <f a ef'>8] |
        | bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | <bf, bf>8[ <af, af>8] \stemUp <g, g>8[ <f, f>8] |

        % Measure 84
        | \stemDown <ef, ef>8[ <g bf ef'>8] <gf, gf>8[ <gf bf ef'>8] |
        | <f, f>8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | c8[ <bf c'>8] f8[ <a c'>8] |
        \alternative {
            { | <bf, bf>8 r8 <d d'>8[ <df df'>8] | }
            { | <bf, bf>8[ <f, f>8] \stemUp <bf,, bf,>8 }
        }}

        \fine
    }

    \new Dynamics {
          s8 |

        % Measure 1
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 5
        | \section \repeat volta 2 { s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |

        % Measure 9
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s2 |

        % Measure 13
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |

        % Measure 17
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        \alternative {
            { | s2 | }
            { | s2 | }
        }}

        % Measure 22
        | \section \repeat volta 2 { s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 26
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 30
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 34
        | s2 |
        | s2 |
        | s2 |
        \alternative {
            { | s2 | }
            { | s2 | }
        }}

        % Measure 39
        | \section s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |

        % Measure 44
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s2 |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |

        % Measure 49
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s4.\sustainOn s8\sustainOff |
        | s2 |

        % Measure 55
        | \section \repeat volta 2 { s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 60
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 65
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        \alternative {
            { | s2 | }

            % Measure 71
            { | s2 | }
        }}
        | \section \repeat volta 2 { s2 |
        | s2 |
        | s2 |

        % Measure 75
        | s2 |
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 80
        | s2 |
        | s2 |
        | s2 |
        | s2 |

        % Measure 84
        | s2 |
        | s2 |
        | s2 |
        \alternative {
            { | s2 | }
            { | s4. }
        }}

        \fine
    }
>>
