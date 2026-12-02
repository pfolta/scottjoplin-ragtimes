\version "2.26.0"
\language "english"

elite-syncopations-score = \new PianoStaff <<
    \new Staff = "RH" {
        \key f \major
        \time 2/4
        \clef treble

        \tag #'layout { \tempo "Not fast" }
        \tag #'midi { \tempo 4 = \elite-syncopations-tempo }

        \force-clef-change

        % Measure 1
        | \stemDown c'''16[ a''16 g''16 f''16^~] f''16[ a''16 g''16 f''16] |
        | g''16[ f''16 d''16 c''16^~] \stemUp c''16[ f'16 g'16 a'16] |
        | c'16[ g'8 f'16] e'8[ g'8] |
        | <e' g' c''>8 r16 c'16 r16 d'16[ r16 e'16] | \break

        % Measure 5
        | \repeat volta 2 { \section \sectionLabel \section-a \stemDown r16 f'16[ d''16 <f'_~ a'^~ c''^~>16] <f' a' c''>16[ d''16 <ds' a' c''>8] |
        | r16 e'16[ d''16 <e'_~ bf'_~ c''^~>16] <e' bf' c''>16[ d''16 <e' bf' c''>8] |
        | \stemUp r16 <f' a' c''>16[ r16 <a' c''>16] r16 <af' cf''>16[ r16 <g' bf'>16] |
        | << { \stemUp a'16[ c''16 d''16 f''16] } \\ { \stemDown f'8[ af'8] } >> \stemDown <g' c'' e''>8[ <bf' e'' g''>8] | \break

        % Measure 9
        | <a' f'' a''>16[ gs''16 a''16 c'''16^~] c'''16[ a''16 g''16 f''16] |
        | g''16[ f''16 d''16 f''16^~] f''16[ d''16 c''16 a'16] |
        | g'16[ g''16 f''16 e''16] d''16[ a'8 b'16] |
        | c''8 r8 <c'' e'' c'''>8 r8 | \break

        % Measure 13
        | r16 f'16[ d''16 <f'_~ a'^~ c''^~>16] <f' a' c''>16[ d''16 <ds' a' c''>8] |
        | r16 e'16[ d''16 <e'_~ bf'_~ c''^~>16] <e' bf' c''>16[ d''16 <e' bf' c''>8] |
        | \stemUp r16 <f' a' c''>16[ r16 <a' c''>16] r16 <af' cf''>16[ r16 <g' bf'>16] |
        | << { \stemUp a'16[ c''16 d''16 f''16] } \\ { \stemDown f'8[ af'8] } >> \stemDown <g' c'' e''>8[ <bf' e'' g''>8] | \break

        % Measure 17
        | <a' f'' a''>16[ gs''16 a''16 c'''16^~] c'''16[ a''16 g''16 f''16] |
        | g''16[ f''16 d''16 c''16^~] c''16[ d''16 a'16 g'16] |
        | \stemUp <b f'>16[ g'16 <b f' a'>8] <bf e' g'>16[ <bf e' g'>8 <bf c'>16] |
        \alternative {
            { | <a f'>8 r16 c'16 r16 d'16[ r16 e'16] | }
            { | <a f'>8 \stemDown c''16[ c''16] c''8[ c''8] | }
        }} \break

        \pageBreak

        \tag #'layout {
            % Measure 22
            | \section \sectionLabel \section-b \repeat volta 2 { e''16[^\repeat-ottava-alta d''16 c''16 bf'16] \stemUp a'16[ bf'8 g'16] |
            | f'16[ g'16 a'16 c'16_~] c'16[ a'16 g'16 f'16] |
            | e'16[ f'16 g'16 c'16_~] c'16[ bf'16 a'16 g'16] |
            | \stemDown f'16[ a'16 d''16 c''16^~] c''8[ c''8] |
            | e''16[ d''16 c''16 bf'16] \stemUp a'16[ bf'8 e'16] | \break

            % Measure 27
            | f'16[ e'16 f'16 a'16_~] a'16[ a'16 g'16 f'16] |
            | e'16[ c''16 b'16 a'16] gs'16[ b'8 e'16] |
            | a'8 r8 <e' bf' c''>4 |
            | \stemDown e''16[ d''16 c''16 bf'16] \stemUp a'16[ bf'8 g'16] |
            | f'16[ g'16 a'16 c'16_~] c'16[ a'16 g'16 f'16] | \break

            % Measure 32
            | e'16[ f'16 g'16 c'16_~] c'16[ bf'16 a'16 g'16] |
            | \stemDown f'16[ a'16 d''16 c''16^~] c''8[ c''8] |
            | <bf' d''>16[ g''8 <bf'_~ d''^~>16] <bf' d''>16[ g''16 <bf' d''>8] |
            | <a' c''>16[ f''8 <a'_~ c''^~>16] <a' c''>16[ f''16 <a' c''>8] |
            | bf'16[ g'16 d''16 c''16^~] c''16[ bf'16 e'8] |
            \alternative {
                { | f'8[ \ottava-alta-without-end c'''16 c'''16] c'''8[ c'''8] | \break }

                % Measure 38
                { | \stemUp \ottava-alta-continued f''8 \ottava 0 r16 c'16 r16 d'16[ r16 e'16] | }
            }}
        }

        \tag #'midi {
            % Measure 22
            | \section \sectionLabel \section-b e''16[ d''16 c''16 bf'16] a'16[ bf'8 g'16] |
            | f'16[ g'16 a'16 c'16_~] c'16[ a'16 g'16 f'16] |
            | e'16[ f'16 g'16 c'16_~] c'16[ bf'16 a'16 g'16] |
            | f'16[ a'16 d''16 c''16^~] c''8[ c''8] |
            | e''16[ d''16 c''16 bf'16] a'16[ bf'8 e'16] |

            % Measure 27
            | f'16[ e'16 f'16 a'16_~] a'16[ a'16 g'16 f'16] |
            | e'16[ c''16 b'16 a'16] gs'16[ b'8 e'16] |
            | a'8 r8 <e' bf' c''>4 |
            | e''16[ d''16 c''16 bf'16] a'16[ bf'8 g'16] |
            | f'16[ g'16 a'16 c'16_~] c'16[ a'16 g'16 f'16] |

            % Measure 32
            | e'16[ f'16 g'16 c'16_~] c'16[ bf'16 a'16 g'16] |
            | f'16[ a'16 d''16 c''16^~] c''8[ c''8] |
            | <bf' d''>16[ g''8 <bf'_~ d''^~>16] <bf' d''>16[ g''16 <bf' d''>8] |
            | <a' c''>16[ f''8 <a'_~ c''^~>16] <a' c''>16[ f''16 <a' c''>8] |
            | bf'16[ g'16 d''16 c''16^~] c''16[ bf'16 e'8] |
            | f'8[ \ottava 1 c'''16 c'''16] c'''8[ c'''8] |

            % Measure 22 (repeat)
            | e'''16[ d'''16 c'''16 bf''16] a''16[ bf''8 g''16] |
            | f''16[ g''16 a''16 c''16_~] c''16[ a''16 g''16 f''16] |
            | e''16[ f''16 g''16 c''16_~] c''16[ bf''16 a''16 g''16] |
            | f''16[ a''16 d'''16 c'''16^~] c'''8[ c'''8] |
            | e'''16[ d'''16 c'''16 bf''16] a''16[ bf''8 e''16] |

            % Measure 27 (repeat)
            | f''16[ e''16 f''16 a''16_~] a''16[ a''16 g''16 f''16] |
            | e''16[ c'''16 b''16 a''16] gs''16[ b''8 e''16] |
            | a''8 r8 <e'' bf'' c'''>4 |
            | e'''16[ d'''16 c'''16 bf''16] a''16[ bf''8 g''16] |
            | f''16[ g''16 a''16 c''16_~] c''16[ a''16 g''16 f''16] |

            % Measure 32 (repeat)
            | e''16[ f''16 g''16 c''16_~] c''16[ bf''16 a''16 g''16] |
            | f''16[ a''16 d'''16 c'''16^~] c'''8[ c'''8] |
            | <bf'' d'''>16[ g'''8 <bf''_~ d'''^~>16] <bf'' d'''>16[ g'''16 <bf'' d'''>8] |
            | <a'' c'''>16[ f'''8 <a''_~ c'''^~>16] <a'' c'''>16[ f'''16 <a'' c'''>8] |
            | bf''16[ g''16 d'''16 c'''16^~] c'''16[ bf''16 e''8] |
            | f''8 \ottava 0 r16 c'16 r16 d'16[ r16 e'16] |
        }

        | \section \sectionLabel \section-a \stemDown r16 f'16[ d''16 <f'_~ a'^~ c''^~>16] <f' a' c''>16[ d''16 <ds' a' c''>8] |
        | r16 e'16[ d''16 <e'_~ bf'_~ c''^~>16] <e' bf' c''>16[ d''16 <e' bf' c''>8] |
        | \stemUp r16 <f' a' c''>16[ r16 <a' c''>16] r16 <af' cf''>16[ r16 <g' bf'>16] | \break

        % Measure 42
        | << { \stemUp a'16[ c''16 d''16 f''16] } \\ { \stemDown f'8[ af'8] } >> \stemDown <g' c'' e''>8[ <bf' e'' g''>8] |
        | <a' f'' a''>16[ gs''16 a''16 c'''16^~] c'''16[ a''16 g''16 f''16] |
        | g''16[ f''16 d''16 f''16^~] f''16[ d''16 c''16 a'16] |
        | g'16[ g''16 f''16 e''16] d''16[ a'8 b'16] |
        | c''8 r8 <c'' e'' c'''>8 r8 | \break

        \pageBreak

        % Measure 47
        | r16 f'16[ d''16 <f'_~ a'^~ c''^~>16] <f' a' c''>16[ d''16 <ds' a' c''>8] |
        | r16 e'16[ d''16 <e'_~ bf'_~ c''^~>16] <e' bf' c''>16[ d''16 <e' bf' c''>8] |
        | \stemUp r16 <f' a' c''>16[ r16 <a' c''>16] r16 <af' cf''>16[ r16 <g' bf'>16] |
        | << { \stemUp a'16[ c''16 d''16 f''16] } \\ { \stemDown f'8[ af'8] } >> \stemDown <g' c'' e''>8[ <bf' e'' g''>8] | \break

        % Measure 51
        | <a' f'' a''>16[ gs''16 a''16 c'''16^~] c'''16[ a''16 g''16 f''16] |
        | g''16[ f''16 d''16 c''16^~] c''16[ d''16 a'16 g'16] |
        | \stemUp <b f'>16[ g'16 <b f' a'>8] <bf e' g'>16[ <bf e' g'>8 <bf c'>16] |
        | <a f'>8 r8 \stemDown <a' ef'' f''>4 | \break

        % Measure 55
        | \section \sectionLabel \section-c \key bf \major \repeat volta 2 { <bf' d''>16[ g''16 f''16 ef''16] d''16[ c''16 bf'16 d''16] |
        | \stemUp c''16[ bf'16 g'16 f'16^~] \stemDown f'16[ bf''8 g''16] |
        | f''16[ g''16 f''16 d''16] bf'16[ c''16 d''16 <a'_~ c''^~>16] |
        | <a' c''>4. \stemUp f'8 | \break

        % Measure 59
        | \stemDown d''16[ g''16 f''16 ef''16] d''16[ ef''16 d''16 c''16] |
        | \stemUp bf'16[ a'16 g'16 bf'16^~] \stemDown bf'16[ d''16 c''16 bf'16] |
        | a'16[ d''16 f''16 a''16] g''16[ f''8 e''16] |
        | d''8 r8 <a' ef'' f''>4 | \break

        % Measure 63
        | <bf' d''>16[ g''16 f''16 ef''16] d''16[ c''16 bf'16 d''16] |
        | \stemUp c''16[ bf'16 g'16 f'16^~] \stemDown f'16[ bf''8 g''16] |
        | f''16[ g''16 f''16 d''16] bf'16[ c''16 d''16 <a'_~ c''^~>16] |
        | <a' c''>4. \stemUp f'8 | \break

        \pageBreak

        % Measure 67
        | \stemDown d''16[ cs''16 d''16 ef''16] f''16[ e''16 f''16 fs''16] |
        | g''16[ fs''16 g''16 bf''16^~] bf''16[ bf''16 a''16 g''16] |
        | f''16[ d'''16 bf''16 f''16] g''16[ ef''16 c''16 a'16] |
        \alternative {
            { | \stemUp bf'8[ e'16 f'16] g'16[ a'16 bf'16 c''16] | }
            { | \stemDown bf'4. r16 <bf'_~ bf''^~>16 | }
        }} \break

        % Measure 72
        | \section \sectionLabel \section-d \repeat volta 2 { <bf' bf''>16[ ef''16 <c'' c'''>16 ef''16] g''16[ <bf' bf''>8 ef''16] |
        | <c'' c'''>16[ ef''16 g''16 <bf'_~ bf''^~>16] <bf' bf''>16[ <c'' c'''>8 <bf' bf''>16] |
        | <f' f''>16[ bf'16 <g' g''>16 bf'16] d''16[ <f' f''>8 bf'16] |
        | <g' g''>16[ bf'16 d''16 <f'_~ f''^~>16] <f' f''>16[ <g' g''>8 bf'16] | \break

        % Measure 76
        | <f' f''>16[ a'16 <g' g''>16 a'16] c''16[ <f' f''>8 a'16] |
        | <g' g''>16[ a'16 c''16 <f'_~ f''^~>16] <f' f''>16[ <g' g''>8 a'16] |
        | <f' f''>16[ bf'16 <g' g''>16 bf'16] d''16[ <f' f''>8 bf'16] |
        | <g' g''>16[ bf'16 d''16 <f'_~ f''^~>16] <f' f''>16[ <f' f''>8 <bf'_~ bf''^~>16] | \break

        % Measure 80
        | <bf' bf''>16[ ef''16 <c'' c'''>16 ef''16] g''16[ <bf' bf''>8 ef''16] |
        | <c'' c'''>16[ ef''16 g''16 <bf'_~ bf''^~>16] <bf' bf''>16[ <c'' c'''>8 <bf' bf''>16] |
        | <f' f''>16[ bf'16 <g' g''>16 bf'16] d''16[ <f' f''>8 bf'16] |
        | <g' g''>16[ bf'16 d''16 <f'_~ f''^~>16] <f' f''>16[ <f' f''>8 <e'_~ df''^~>16] | \break

        % Measure 84
        | \stemUp <e' df''>16[ bf'16 <e' df''>16 bf'16] c''16[ <e' df''>8 bf'16] |
        | \stemDown <f' d''>16[ bf'16 c''16 <f'_~ d''^~>16] <f' d''>16[ <f' d''>8 <f'_~ f''^~>16] |
        | <f' f''>16[ c''16 <g' g''>16 c''16] ef''16[ <a' a''>8 <bf'_~ bf''^~>16] |
        \alternative {
            { | <bf' bf''>4 r8 r16 <bf'_\laissezVibrer bf''^\laissezVibrer>16 \tag #'midi ~ | }
            { | <bf' bf''>4\repeatTie <bf' d'' bf''>8 r8 | }
        }}

        \fine
    }

    \new Staff = "LH" {
        \key f \major
        \clef bass

        \force-clef-change

        % Measure 1
        | \clef treble \stemUp c''16[ a'16 g'16 f'16_~] f'16[ a'16 g'16 f'16] |
        | g'16[ f'16 d'16 c'16_~] c'16[ \clef bass f16 g16 a16] |
        | \stemDown c16[ g8 f16] e8[ g8] |
        | c'8 \stemUp <c, c>8[ <d, d>8 <e, e>8] |

        % Measure 5
        | \repeat volta 2 { \section <f, f>4. <fs, fs>8 |
        | <g, g>4. <gs, gs>8 |
        | \stemDown <a, a>8[ <ef ef'>8] <d d'>8[ <df df'>8] |
        | <c c'>8[ <b, b>8] \stemUp <bf, bf>8[ <c, c>8] |

        % Measure 9
        | \stemDown f,8[ <a c' f'>8] a,8[ <a c' f'>8] |
        | bf,8[ <bf d' f'>8] a,8[ <a c' f'>8] |
        | b,8[ <g b f'>8] g,8[ <g b f'>8] |
        | <c' e'>8 r8 <c c'>8[ <c, c>8] |

        % Measure 13
        | \stemUp <f, f>4. <fs, fs>8 |
        | <g, g>4. <gs, gs>8 |
        | \stemDown <a, a>8[ <ef ef'>8] <d d'>8[ <df df'>8] |
        | <c c'>8[ <b, b>8] <bf, bf>8[ <c, c>8] |

        % Measure 17
        | f,8[ <a c' f'>8] a,8[ <a c' f'>8] |
        | bf,8[ <bf d' f'>8] a,8[ <a c' f'>8] |
        | \stemUp <d, d>8[ <d, d>8] <c, c>8[ <e, e>8] |
        \alternative {
            { | <f, f>8 <c, c>8[ <d, d>8 <e, e>8] | }
            { | <f, f>8 r8 r4 | }
        }}

        % Measure 22
        | \section \repeat volta 2 { \stemDown g8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | f8[ <a c'>8] c8[ <a c'>8] |
        | g8[ <bf c'>8] c8[ <bf c'>8] |
        | f8[ <a c'>8] a8[ <c' f'>8] |
        | g8[ <bf c' e'>8] e8[ <g bf cs'>8] |

        % Measure 27
        | d8[ <f a d'>8] d8[ <f a d'>8] |
        | e8[ <a c'>8] e8[ <gs d'>8] |
        | <a c'>8 r8 <c c'>4 |
        | g8[ <bf c' e'>8] c8[ <bf c' e'>8] |
        | f8[ <a c'>8] c8[ <a c'>8] |

        % Measure 32
        | g8[ <bf c'>8] c8[ <bf c'>8] |
        | f8[ <a c'>8] c8[ <a c'>8] |
        | bf,8[ <g bf d'>8] bf,8[ <g bf d'>8] |
        | c8[ <a c'>8] c8[ <a c'>8] |
        | c8[ <bf c' e'>8] c8[ <g bf c'>8] |
        \alternative {
            { | <f a c'>8 r8 r4 | }

            % Measure 38
            { | <f a c'>8 \stemUp <c, c>8[ <d, d>8 <e, e>8] | }
        }}
        | \section <f, f>4. <fs, fs>8 |
        | <g, g>4. <gs, gs>8 |
        | \stemDown <a, a>8[ <ef ef'>8] <d d'>8[ <df df'>8] |

        % Measure 42
        | <c c'>8[ <b, b>8] \stemUp <bf, bf>8[ <c, c>8] |
        | \stemDown f,8[ <a c' f'>8] a,8[ <a c' f'>8] |
        | bf,8[ <bf d' f'>8] a,8[ <a c' f'>8] |
        | b,8[ <g b f'>8] g,8[ <g b f'>8] |
        | <c' e'>8 r8 <c c'>8[ <c, c>8] |

        % Measure 47
        | \stemUp <f, f>4. <fs, fs>8 |
        | <g, g>4. <gs, gs>8 |
        | \stemDown <a, a>8[ <ef ef'>8] <d d'>8[ <df df'>8] |
        | <c c'>8[ <b, b>8] <bf, bf>8[ <c, c>8] |

        % Measure 51
        | f,8[ <a c' f'>8] a,8[ <a c' f'>8] |
        | bf,8[ <bf d' f'>8] a,8[ <a c' f'>8] |
        | \stemUp <d, d>8[ <d, d>8] <c, c>8[ <e, e>8] |
        | <f, f>8 r8 <f, f>4 |

        % Measure 55
        | \section \key bf \major \repeat volta 2 { \stemDown bf,8[ <f bf d'>8] d8[ <f bf d'>8] |
        | ef8[ <g bf ef'>8] d8[ <f bf d'>8] |
        | bf,8[ <f bf d'>8] c8[ <bf c' e'>8] |
        | <f a ef'>8[ <f, f>8] <g, g>8[ <a, a>8] |

        % Measure 59
        | <bf, bf>8[ <f bf d'>8] d8[ <fs c' d'>8] |
        | g8[ <bf d'>8] g8[ <bf d'>8] |
        | a8[ <d' f'>8] a8[ <cs' g'>8] |
        | <d' f'>8 r8 \stemUp <f, f>4 |

        % Measure 63
        | \stemDown <bf,, bf,>8[ <f bf d'>8] d8[ <f bf d'>8] |
        | ef8[ <g bf ef'>8] d8[ <f bf d'>8] |
        | bf,8[ <f bf d'>8] c8[ <bf c' e'>8] |
        | <f a ef'>8[ <f, f>8] <g, g>8[ <a, a>8] |

        % Measure 67
        | <bf, bf>8[ <f bf d'>8] d8[ <f bf d'>8] |
        | ef8[ <g bf ef'>8] e8[ <g bf cs'>8] |
        | f8[ <bf d'>8] f,8[ <f a ef'>8] |
        \alternative {
            { | <bf d'>8 r8 r4 | }
            { | << { \stemUp d'4 } \\ { \stemDown bf8[ <bf,, bf,>8] } >> \stemUp <c, c>8[ <d, d>8] | }
        }}

        % Measure 72
        | \section \repeat volta 2 { \stemDown <ef, ef>8[ <g bf ef'>8] <g bf ef'>8[ <d, d>8] |
        | <ef, ef>8[ <f, f>8] <g, g>8[ <a, a>8] |
        | <bf, bf>8[ <f bf d'>8] <f bf d'>8[ <cs cs'>8] |
        | <d d'>8[ <f bf d'>8] <f bf d'>8[ <f, f>8] |

        % Measure 76
        | <c c'>8[ <f a ef'>8] <f a ef'>8[ <f, f>8] |
        | <c c'>8[ <f a ef'>8] <c c'>8[ <cs cs'>8] |
        | <d d'>8[ <f bf d'>8] <f bf d'>8[ <f, f>8] |
        | <bf, bf>8[ <f bf d'>8] <f bf d'>8[ <d, d>8] |

        % Measure 80
        | <ef, ef>8[ <g bf ef'>8] <g bf ef'>8[ <d, d>8] |
        | <ef, ef>8[ <f, f>8] <g, g>8[ <a, a>8] |
        | <bf, bf>8[ <f bf d'>8] f,8[ <f bf d'>8] |
        | bf,8[ <f bf d'>8] f,8[ <f bf d'>8] |

        % Measure 84
        | <gf, gf>8[ <df df'>8] <bf, bf>8[ <gf, gf>8] |
        | <f, f>8[ <d d'>8] <bf, bf>8[ <f, f>8] |
        | <c c'>8[ <f a ef'>8] <f, f>8[ <f a ef'>8] |
        \alternative {
            { | << { \stemUp d'4 } \\ { \stemDown bf8[ <bf,, bf,>8] } >> <c, c>8[ <d, d>8] | }
            { | << { \stemUp d'4 } \\ { \stemDown bf8[ <f, f>8] } >> \stemUp <bf,, bf,>8 r8 | }
        }}

        \fine
    }
>>
