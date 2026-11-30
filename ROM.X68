    ORG    $1000
START:                  ; first instruction of program

    DC.L    0,8
LOOP    MOVE.L  #$0123,$2000
    MOVE.W  $2000,D1
    BRA LOOP
    END    START        ; last line of source

*~Font name~Courier New~
*~Font size~10~
*~Tab type~1~
*~Tab size~4~
