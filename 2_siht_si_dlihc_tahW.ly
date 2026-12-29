\version "2.24.0"

\header {
  title = "What Child Is This (Greensleeves)"
    subtitle = "Közjáték és a teljes 2. versszak"
      arranger = "2 hegedű, cselló, hárfa"
      }

      global = {
        \key e \minor
          \time 6/8
            \tempo "Andante pastorale" 4. = 52
            }

            % --- 1. HEGEDŰ ---
            violinOne = \relative c'' {
              \global
                % === KÖZJÁTÉK (4 ütem) ===
                  \mark \markup { \bold "Közjáték" }
                    b2.\mp^\markup { \italic "dolce, espressivo" }( |
                      c4. a4. |
                        g4. fis4. |
                          e2.) |

                            % === 2. VERSZAK (Cselló szóló - Hegedűk kísérnek) ===
                              \mark \markup { \bold "2. versszak (Drámai - cselló szóló)" }
                                % "Why lies He in such mean estate..."
                                  R2. |
                                    g2.\p^\markup { \italic "sul tasto" } ~ |
                                      g4. fis4. |
                                        e2. |
                                          dis2. |

                                            % "Good Christian, fear..."
                                              g2. ~ |
                                                g4. fis4. |
                                                  e4.( dis4. |
                                                    e4.) r4. |

                                                      % Refrén: "This, this is Christ the King..."
                                                        b'2.\mf( |
                                                          c4. a4. |
                                                            b4. g4. |
                                                              fis2.) |

                                                                % "Haste, haste to bring Him laud..."
                                                                  b2.( |
                                                                    c4. a4. |
                                                                      g4. fis4. |
                                                                        e2.) \bar "||"
                                                                        }

                                                                        % --- 2. HEGEDŰ ---
                                                                        violinTwo = \relative c' {
                                                                          \global
                                                                            % === KÖZJÁTÉK (4 ütem) ===
                                                                              r8\mp e( g b g e) |
                                                                                r8 e( a c a e) |
                                                                                  r8 b( e dis4. |
                                                                                    e2.) |

                                                                                      % === 2. VERSZAK ===
                                                                                        R2. |
                                                                                          r8\p b( e g4 fis8 |
                                                                                            a4. d,4.) |
                                                                                              r8 b( e g4 e8 |
                                                                                                fis4 b,8 dis4.) |

                                                                                                  r8 b( e g4 fis8 |
                                                                                                    a4. d,4.) |
                                                                                                      r8 b( e fis4 dis8 |
                                                                                                        e4.) r4. |

                                                                                                          % Refrén kíséret (szinkópált / mozgékonyabb ellenpont)
                                                                                                            r8\mf d( g b g d) |
                                                                                                              r8 e( a c a e) |
                                                                                                                r8 d( g b g d) |
                                                                                                                  r8 dis( fis b fis dis) |

                                                                                                                    r8 d( g b g d) |
                                                                                                                      r8 e( a c a e) |
                                                                                                                        r8 b( e fis4 dis8 |
                                                                                                                          e2.) |
                                                                                                                          }

                                                                                                                          % --- CSELLÓ ---
                                                                                                                          cello = \relative c {
                                                                                                                            \global
                                                                                                                              \clef bass
                                                                                                                                % === KÖZJÁTÉK (4 ütem - basszus, majd felkészül a szólóra) ===
                                                                                                                                  e2.\mp |
                                                                                                                                    a,2. |
                                                                                                                                      b2. |
                                                                                                                                        e4. ~ e4 \clef tenor e'8\mf( |

                                                                                                                                          % === 2. VERSZAK: FŐDALLAM TENOR FEKVÉSBEN ===
                                                                                                                                            % "Why lies He in such mean estate..."
                                                                                                                                              g4 a8 b8. c16 b8 |
                                                                                                                                                a4 fis8 d8. e16 fis8 |
                                                                                                                                                  g4 e8 e8. dis16 e8 |
                                                                                                                                                    fis4 dis8 b4 e8) |

                                                                                                                                                      % "Good Christian, fear..."
                                                                                                                                                        g4( a8 b8. c16 b8 |
                                                                                                                                                          a4 fis8 d8. e16 fis8 |
                                                                                                                                                            g8. fis16 e8 dis8. cis16 dis8 |
                                                                                                                                                              e4. e4) r8 |

                                                                                                                                                                % Refrén: "This, this is Christ the King..."
                                                                                                                                                                  d'2.\f( |
                                                                                                                                                                    d8. c16 b8 a8. b16 c8 |
                                                                                                                                                                      b4 g8 e8. fis16 g8 |
                                                                                                                                                                        fis4 dis8 b4.) |

                                                                                                                                                                          % "Haste, haste to bring Him laud..."
                                                                                                                                                                            d'2.( |
                                                                                                                                                                              d8. c16 b8 a8. b16 c8 |
                                                                                                                                                                                b8. a16 g8 fis8. dis16 fis8 |
                                                                                                                                                                                  \clef bass
                                                                                                                                                                                    e4. e,4.) |
                                                                                                                                                                                    }

                                                                                                                                                                                    % --- HÁRFA ---
                                                                                                                                                                                    harpUpper = \relative c' {
                                                                                                                                                                                      \global
                                                                                                                                                                                        % === KÖZJÁTÉK (4 ütem) ===
                                                                                                                                                                                          r16\mp b( e g b e) g4. |
                                                                                                                                                                                            r16 c,( e a c e) a4. |
                                                                                                                                                                                              r16 b,( e g b e) <b dis fis>4. |
                                                                                                                                                                                                <g b e>2. |

                                                                                                                                                                                                  % === 2. VERSZAK: Ritmusos, visszafogott kíséret ===
                                                                                                                                                                                                    R2. |
                                                                                                                                                                                                      <e g b>4.\p <e g b>4. |
                                                                                                                                                                                                        <d fis a>4. <d fis a>4. |
                                                                                                                                                                                                          <e g b>4. <c e g>4. |
                                                                                                                                                                                                            <b dis fis>4. <b dis fis>4. |

                                                                                                                                                                                                              <e g b>4. <e g b>4. |
                                                                                                                                                                                                                <d fis a>4. <d fis a>4. |
                                                                                                                                                                                                                  <e g b>4. <b dis fis>4. |
                                                                                                                                                                                                                    <g b e>4. r4. |

                                                                                                                                                                                                                      % Refrén: Erőteljesebb bontások
                                                                                                                                                                                                                        r8\mf d'( g b g d) |
                                                                                                                                                                                                                          r8 e( a c a e) |
                                                                                                                                                                                                                            r8 d( g b g d) |
                                                                                                                                                                                                                              r8 dis( fis b fis dis) |

                                                                                                                                                                                                                                r8 d( g b g d) |
                                                                                                                                                                                                                                  r8 e( a c a e) |
                                                                                                                                                                                                                                    r8 b( e <b dis fis>4. |
                                                                                                                                                                                                                                      <g b e>2.) |
                                                                                                                                                                                                                                      }

                                                                                                                                                                                                                                      harpLower = \relative c {
                                                                                                                                                                                                                                        \global
                                                                                                                                                                                                                                          \clef bass
                                                                                                                                                                                                                                            % === KÖZJÁTÉK ===
                                                                                                                                                                                                                                              e,2. |
                                                                                                                                                                                                                                                a2. |
                                                                                                                                                                                                                                                  b4. b,4. |
                                                                                                                                                                                                                                                    e2. |

                                                                                                                                                                                                                                                      % === 2. VERSZAK ===
                                                                                                                                                                                                                                                        R2. |
                                                                                                                                                                                                                                                          e4. e'4. |
                                                                                                                                                                                                                                                            d,4. d'4. |
                                                                                                                                                                                                                                                              e,4. c4. |
                                                                                                                                                                                                                                                                b4. b'4. |

                                                                                                                                                                                                                                                                  e,4. e'4. |
                                                                                                                                                                                                                                                                    d,4. d'4. |
                                                                                                                                                                                                                                                                      e,4. b4. |
                                                                                                                                                                                                                                                                        e,4. r4. |

                                                                                                                                                                                                                                                                          % Refrén
                                                                                                                                                                                                                                                                            g2.\mf |
                                                                                                                                                                                                                                                                              a2. |
                                                                                                                                                                                                                                                                                g2. |
                                                                                                                                                                                                                                                                                  b2. |

                                                                                                                                                                                                                                                                                    g2. |
                                                                                                                                                                                                                                                                                      a2. |
                                                                                                                                                                                                                                                                                        b4. b,4. |
                                                                                                                                                                                                                                                                                          e2. |
                                                                                                                                                                                                                                                                                          }

                                                                                                                                                                                                                                                                                          % --- PARTITÚRA ---
                                                                                                                                                                                                                                                                                          \score {
                                                                                                                                                                                                                                                                                            <<
                                                                                                                                                                                                                                                                                                \new StaffGroup <<
                                                                                                                                                                                                                                                                                                      \new Staff \with { instrumentName = "1. Hegedű" shortInstrumentName = "Heg. 1" } \violinOne
                                                                                                                                                                                                                                                                                                            \new Staff \with { instrumentName = "2. Hegedű" shortInstrumentName = "Heg. 2" } \violinTwo
                                                                                                                                                                                                                                                                                                                  \new Staff \with { instrumentName = "Cselló" shortInstrumentName = "Cs." } \cello
                                                                                                                                                                                                                                                                                                                      >>
                                                                                                                                                                                                                                                                                                                          \new PianoStaff \with { instrumentName = "Hárfa" shortInstrumentName = "Hrf." } <<
                                                                                                                                                                                                                                                                                                                                \new Staff = "upper" \harpUpper
                                                                                                                                                                                                                                                                                                                                      \new Staff = "lower" \harpLower
                                                                                                                                                                                                                                                                                                                                          >>
                                                                                                                                                                                                                                                                                                                                            >>
                                                                                                                                                                                                                                                                                                                                              \layout { }
                                                                                                                                                                                                                                                                                                                                                \midi { }
                                                                                                                                                                                                                                                                                                                                                }
                                                                                                                                                                                                                                                                                                                                                