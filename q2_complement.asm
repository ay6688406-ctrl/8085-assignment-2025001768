; Name: Adel Yasser
; Student ID: 2025001768
; Section: 3
; Question: Q2 - 1's and 2's Complement

        LDA 2500H       ; load the number
        CMA             ; A = 1's complement
        STA 2501H       ; store 1's complement
        INR A           ; 2's complement = 1's complement + 1
        STA 2502H       ; store 2's complement
        HLT
