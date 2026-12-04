\version "2.26.0"
\language "english"

weeping-willow-output-name = "Weeping Willow"

weeping-willow-index = "Weeping Willow"

weeping-willow-dedication = \markuplist { Respectfully Dedicated to the “Pawnee Club”, "St. Louis," Mo. }
weeping-willow-title = "Weeping Willow"

weeping-willow-publication-publisher = "Val. A. Reis Music Co."
weeping-willow-publication-place = "St. Louis, Mo."
weeping-willow-publication-year = "1903"

weeping-willow-tagline = \markuplist { First published by \italic { Val. A. Reis Music Co. } "(St. Louis," Mo.) in 1903. }

weeping-willow-source-label = \markuplist { Library of Congress }
weeping-willow-source-url = "https://www.loc.gov/item/2023864270/"

weeping-willow-header = \header {
    dedication = \markup \column-lines {
        \line { \weeping-willow-dedication }
    }

    title = \markup \column-lines {
        \line { \weeping-willow-title }
    }

    subtitle = \markup \column-lines {
        \line { "A Ragtime Two-Step" }
    }

    composer = \markup \column-lines {
        \line { \scott-joplin }
    }

    tagline = \markup { \weeping-willow-tagline }
}
