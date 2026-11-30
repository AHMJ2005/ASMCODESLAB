    ORG    0
START:                  

        DC.L    0,8
        lEA     $4000,A1
        Move.B  #00,$4(A1)
        Move.B  #$F0,00(A1)
        Move.B  #$04,$4(A1)
        Move.B  #00,$C(A1)
        Move.B  #00,8(A1)
        Move.B  #04,$C(A1)
    
LOOP    Move.B  $8(A1),D1
        LSL.B #4,D1
        Move.B D1,$00(A1)    
        BRA LOOP
    
        END    START        



*~Font name~Courier New~
*~Font size~10~
*~Tab type~1~
*~Tab size~4~
