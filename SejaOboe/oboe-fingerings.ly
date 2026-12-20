
\version "2.26.0"

\score {
  \new Staff {
    \clef treble
    \time 3/1

    % C4
    c'1^\markup {
      \woodwind-diagram #'oboe
      #'((cc . (one two three four five six))
         (lh . ())
         (rh . (c)))
    }

    % B3
    b1^\markup {
      \woodwind-diagram #'oboe
      #'((cc . (one two three four five six))
         (lh . (low-b))
         (rh . (c)))
    }

    % B-flat3
    bes1^\markup {
      \woodwind-diagram #'oboe
      #'((cc . (one two three four five six))
         (lh . (bes))
         (rh . (c)))
    }
  }
}