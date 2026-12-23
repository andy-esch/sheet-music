\version "2.24.0"

\header {
  title = "Arka de Darka de Darka da Dee"
  subtitle = "Approximate Vocal Chant Transcription"
  tagline = ##f
}

\score {
  <<
    \new Voice = "melody" {
      \absolute {
        \clef treble
        \key c \major
        \time 12/8
        \tempo "Energetic chant" 4. = 108

        % Bars 1-4: Opening chant phrases
        e''8 d''8 e''8 g''8 f''8 g''8 a''8 g''8 a''8 b''4.-> |
        e''8 d''8 e''8 g''8 f''8 g''8 a''8 g''8 a''8 c'''4.-> |
        f''8 e''8 f''8 a''8 g''8 a''8 b''8 a''8 b''8 c'''4.-> |
        e''8 d''8 e''8 g''8 f''8 g''8 a''8 g''8 f''8 e''4.-> | \break

        % Bars 5-8
        d''8 e''8 f''8 g''8 a''8 g''8 a''8 b''8 a''8 g''4.-> |
        g''8 f''8 e''8 g''8 f''8 e''8 f''8 e''8 g''8 a''4.-> |
        e''8 f''8 g''8 a''8 g''8 f''8 g''8 a''8 b''8 c'''4.-> |
        a''8 g''8 f''8 g''4 e''8 f''8 g''8 a''8 b''4.-> | \break

        % Bars 9-12
        g''8 a''8 g''8 a''8 g''8 a''8 b''8 a''8 g''8 a''4.-> |
        f''8 g''8 a''8 g''8 a''8 b''8 a''8 g''8 f''8 e''4. |
        d''8 e''8 f''8 g''8 a''8 g''8 a''8 b''8 a''8 g''4. |
        e''8 f''8 g''8 a''8 b''8 r8 a''8 b''8 c'''8 b''4.-> | \break

        % Bars 13-17
        f''8 g''8 a''8 b''8 a''8 g''8 a''8 b''8 c'''8 b''4. |
        g''8 a''8 b''8 c'''8 b''8 a''8 g''8 a''8 b''8 a''4. |
        f''8 g''8 a''8 b''8 a''8 g''8 a''8 b''8 c'''8 d'''4.-> |
        a''8 g''8 f''8 g''8 f''8 e''8 f''8 e''8 d''8 e''4. |
        e''8 f''8 g''8 a''8 b''8 a''8 g''8 a''8 b''8 c'''4.->\fermata \bar "|."
      }
    }

    \new Lyrics \lyricsto "melody" {
      % Bars 1-4
      Ar -- ka de dar -- ka de dar -- ka da dee,
      La -- ren -- de la -- ren -- de la -- ren -- da loo,
      pa -- li -- sen pa -- li -- sen pa -- li -- sen doo,
      la -- ren -- da la -- ren -- da la -- ren -- da lee!

      % Bars 5-8
      If you do not know a -- fa -- sen -- la -- keen,
      ra -- zen -- do ra -- zen -- do ra -- zen with me!
      ra -- kan -- to ren -- do a -- la -- ca -- la -- nees,
      ran -- zen -- do in the a -- ca -- la -- deem,

      % Bars 9-12
      ra -- sho -- re ra -- sho -- re ra -- sho -- re sha -- sha,
      ha -- bo -- len -- ho -- bo -- len -- ho -- bo-- len -- da,
      If you do not know ex -- act -- ly my name,
      If you do not know, I will -- eat -- you,

      % Bars 13-17
      If you are not like la -- cra -- ca -- la -- doon,
      he's a -- bo -- lee -- nee a -- ro -- sa -- sa -- deen,
      If you are my ba -- sa -- ta -- ca -- fa -- leen,
      ra -- zen -- do ra -- shen -- do ra -- shen -- da -- roon,
      If you are not from the a -- la -- to -- roon!
    }
  >>
  \layout { }
  \midi { }
}