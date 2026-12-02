\version "2.26.0"
\language "english"

% Define custom dynamic markups.
p-then-f = \tweak DynamicText.self-alignment-X #LEFT
    #(make-dynamic-script
        (markup
            #:vcenter
            (#:column
                (
                    #:line
                    (#:concat
                        (#:normal-text #:italic "1"
                         #:normal-text #:italic (#:super "st")
                         #:normal-text #:italic " time "
                         #:ekm-dynamic "p"))
                    #:line
                    (#:concat
                        (#:normal-text #:italic "2"
                         #:normal-text #:italic (#:super "nd")
                         #:normal-text #:italic " time "
                         #:ekm-dynamic "f"))))))

p-f = \tweak DynamicText.self-alignment-X #LEFT
    #(make-dynamic-script
        (markup #:concat (#:ekm-dynamic "p" #:normal-text #:italic " / " #:ekm-dynamic "f")))

f-stacc = \tweak DynamicText.self-alignment-X #LEFT
    #(make-dynamic-script
        (markup #:concat (#:ekm-dynamic "f" #:normal-text #:italic " stacc.")))

dim = \tweak DynamicText.self-alignment-X #LEFT
    #(make-dynamic-script
        (markup #:normal-text #:italic "dim."))

% Repeat 8va
repeat-ottava-alta = \markup \concat { \normal-text "Repeat " \ekm-ottavation "8^va" }

% Define markups for using left and right hand.
lh = \markup { \italic "l.h." }
rh = \markup { \italic "r.h." }

% Use an italic `ten.` text indication instead of the standard tenuto symbol.
tenuto = \markup { \italic "ten." }

% Define SMuFL glyphs to use within markup.
%
% Code points can be found in the SMuFL glyph tables:
% https://smufl.formats.music/latest/tables/index.html
smufl-accent = \markup { \with-dimension #Y #'(0 . 0) { \ekm-char ##xE4A0 } }

% \uppercase
% Convert text in the supplied markup to UPPERCASE.
#(define-markup-command (uppercase layout props arg) (markup?)
    (interpret-markup layout props
        (make-with-string-transformer-markup
            (lambda (layout props str) (string-upcase str))
            arg)))

% \quarter-note-metronome-mark
% Typeset a quarter-note metronome mark (e.g. ♩ = 92).
#(define-markup-command (quarter-note-metronome-mark layout props tempo) (number?)
    (interpret-markup layout props
        (make-concat-markup
            (list
                (make-translate-scaled-markup '(0 . 0.12)
                    (make-fontsize-markup (magnification->font-size 1.4)
                        (make-override-markup '(font-name . "Leland Text")
                            ; metNoteQuarterUp
                            ; https://smufl.formats.music/latest/tables/metronome-marks.html
                            (make-char-markup #xECA5))))
                " = "
                (number->string tempo)))))
