\version "2.26.0"
\language "english"

% Test whether a property is present.
#(define (has-field? field)
    (lambda (layout props)
        (and (chain-assoc-get field props #f) #t)))

% Typeset `template` once per line of a `\column-lines` field, with
% `empty-lines` number of empty lines in between.
% Inside `template`, the field holds just that line.
#(define-markup-list-command (for-each-line layout props field empty-lines template) (symbol? index? markup?)
    (let* ((value (chain-assoc-get field props))
           (args (and (pair? value) (eq? (car value) line-markup) (cadr value)))
           (lines (if (and (pair? args) (null? (cdr args)) (pair? (car args))
                           (eq? (caar args) column-lines-markup-list))
                      (cadar args)
                      (list value))))
        (let loop ((lines lines))
            (cons (interpret-markup layout (prepend-alist-chain field (car lines) props) template)
                  (if (null? (cdr lines))
                      '()
                      (append (make-list empty-lines point-stencil) (loop (cdr lines))))))))

\paper {
    % Keep the space below the title fixed, so all rags start the same way.
    markup-system-spacing.stretchability = 0

    bookTitleMarkup = \markup \abs-fontsize #10 {
        \column {
            \if #(has-field? 'header:dedication) {
                \column-lines {
                    \for-each-line #'header:dedication #0 \fill-line \with-dimension #Y #'(0 . 0) \general-align #Y #CENTER \abs-fontsize #12 \italic {
                        \null
                        \fromproperty #'header:dedication
                        \null
                    }
                    \fill-line { \null }
                    \fill-line { \null }
                }
            }
            \if #(has-field? 'header:title) {
                \column-lines {
                    \for-each-line #'header:title #1 \fill-line \with-dimension #Y #'(0 . 0) \general-align #Y #CENTER \abs-fontsize #20 \uppercase \bold {
                        \null
                        \fromproperty #'header:title
                        \null
                    }
                }
            }
            \if #(has-field? 'header:subtitle) {
                \column-lines {
                    \fill-line { \null }
                    \fill-line { \null }
                    \for-each-line #'header:subtitle #1 \fill-line \with-dimension #Y #'(0 . 0) \general-align #Y #CENTER \abs-fontsize #16 \uppercase {
                        \null
                        \fromproperty #'header:subtitle
                        \null
                    }
                }
            }
            \if #(has-field? 'header:title) {
                \fill-line { \null }
                \fill-line { \null }
            }
            \if #(has-field? 'header:composer) {
                \column-lines {
                    \for-each-line #'header:composer #0 \fill-line {
                        \null
                        \fromproperty #'header:composer
                    }
                }
            }
        }
    }
}
