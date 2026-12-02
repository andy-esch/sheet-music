\version "2.24.0"

\header {
  title = "Varga Left-Hand Frame Exercises"
  tagline = ##f
}

\score {
  \new Staff {
    \clef treble
    \accidentalStyle forget % Prints accidentals exactly where specified

    % Ex. 1: D String, starting with 1st finger on F4 up to E5 (Bars 1-12)
    \time 2/4
    \tempo "Ex. 1: Stepwise hand position (D String)" 4 = 126
    \relative f' {
      \tuplet 3/2 4 {
        % Bar 1 (H-H-H): F - Gb - G♮ / Ab - G♮ - Gb
        f8-1 ges-2 g!-3 as-4 g!-3 ges-2 |
        % Bar 2 (H-H-W): F - Gb - G♮ / A♮ - G♮ - Gb
        f8-1 ges-2 g!-3 a!-4 g!-3 ges-2 |
        % Bar 3 (H-W-H): F - Gb - Ab / A♮ - Ab - Gb
        f8-1 ges-2 as-3 a!-4 as-3 ges-2 |
        % Bar 4 (W-H-H): F - G♮ - Ab / A♮ - Ab - G♮
        f8-1 g!-2 as-3 a!-4 as-3 g!-2 | \break

        % Bar 5 (W-H-W): F - G♮ - Ab / Bb - Ab - G♮
        f8-1 g!-2 as-3 bes-4 as-3 g!-2 |
        % Bar 6 (W-W-H): F - G♮ - A♮ / Bb - A♮ - G♮
        f8-1 g!-2 a!-3 bes-4 a!-3 g!-2 |
        % Bar 7 (W-W-W): F - G♮ - A♮ / B♮ - A♮ - G♮
        f8-1 g!-2 a!-3 b!-4 a!-3 g!-2 | \break

        % Anchor Finger 1 shifts up to F#4 (Bars 8-11: H-H-H, H-H-W, H-W-H, W-H-H)
        fis8-1 g!-2 as-3 a!-4 as-3 g!-2 |
        fis8-1 g!-2 as-3 bes-4 as-3 g!-2 |
        fis8-1 g!-2 a!-3 bes-4 a!-3 g!-2 |
        fis8-1 gis-2 a!-3 bes-4 a!-3 gis-2 |
      }
      fis4-1^\markup { \italic "etc: chromatically up D string to" } e'!4-1 \bar "||" \break
    }

    % Ex. 2: A String, aligned with Ex. 1, starting with 1st finger on C5 up to B5 (Bars 13-24)
    \tempo "Ex. 2: Stepwise hand position (A String)" 4 = 126
    \relative c'' {
      \tuplet 3/2 4 {
        % Bar 13 (Ex. 2, Bar 1 — H-H-H): C - Db - D♮ / Eb - D♮ - Db
        c8-1 des-2 d!-3 es-4 d!-3 des-2 |
        % Bar 14 (Ex. 2, Bar 2 — H-H-W): C - Db - D♮ / E♮ - D♮ - Db
        c8-1 des-2 d!-3 e!-4 d!-3 des-2 |
        % Bar 15 (Ex. 2, Bar 3 — H-W-H): C - Db - Eb / E♮ - Eb - Db
        c8-1 des-2 es-3 e!-4 es-3 des-2 |
        % Bar 16 (Ex. 2, Bar 4 — W-H-H): C - D♮ - Eb / E♮ - Eb - D♮
        c8-1 d!-2 es-3 e!-4 es-3 d!-2 | \break

        % Bar 17 (Ex. 2, Bar 5 — W-H-W): C - D♮ - Eb / F♮ - Eb - D♮
        c8-1 d!-2 es-3 f!-4 es-3 d!-2 |
        % Bar 18 (Ex. 2, Bar 6 — W-W-H): C - D♮ - E♮ / F♮ - E♮ - D♮
        c8-1 d!-2 e!-3 f!-4 e!-3 d!-2 |
        % Bar 19 (Ex. 2, Bar 7 — W-W-W): C - D♮ - E♮ / F# - E♮ - D♮
        c8-1 d!-2 e!-3 fis-4 e!-3 d!-2 | \break

        % Anchor Finger 1 shifts up to C#5 (Bars 20-23: H-H-H, H-H-W, H-W-H, W-H-H)
        cis8-1 d!-2 es-3 e!-4 es-3 d!-2 |
        cis8-1 d!-2 es-3 f!-4 es-3 d!-2 |
        cis8-1 d!-2 e!-3 f!-4 e!-3 d!-2 |
        cis8-1 dis-2 e!-3 f!-4 e!-3 dis-2 |
      }
      cis4-1^\markup { \italic "etc: chromatically up A string to" } b'!4-1 \bar "||" \break
    }

    % Ex. 3: G String, true half notes (2 per 4/4 bar), starting on B3
  
    \tempo "Ex. 3 (G String)" 4 = 126
    \relative b {
      % Staff 1 of Ex. 3 (6 bars: Group 1 H-H-H, plus down-bow of Group 2 H-H-W)
      b!2-1^\downbow( c2-2 | des2-3 c2-2) |
      des2-3^\upbow( d!2-4 | des2-3 c2-2) |
      b!2-1^\downbow( c2-2 | des2-3 c2-2) | \break

      % Staff 2 of Ex. 3 (6 bars: up-bow of Group 2 H-H-W, plus Group 3 H-W-H)
      des2-3^\upbow( es2-4 | des2-3 c2-2) |
      b!2-1^\downbow( c2-2 | d!2-3 c2-2) |
      d2-3^\upbow( es2-4 | d2-3 c2-2) | \break

      % Staff 3 of Ex. 3 (6 bars as on manuscript: W-H-W, plus down-bow of W-W-H)
      b!2-1^\downbow( cis2-2 | d2-3 cis2-2) |
      d2-3^\upbow( e!2-4 | d2-3 cis2-2) |
      b!2-1^\downbow( cis2-2 | dis2-3 cis2-2) \bar "|."
    }
  }
}