 ;Name: Adel Yasser
 ;Student ID: 2025001768
 ;Section: 3
 ;Question: Q1 - 8-Bit Addition with Carry

        LDA 2500H       ; load first number
        MOV B,A         ; save it in B
        LDA 2501H       ; load second number
        ADD B           ; A = A + B (sets carry flag if overflow)
        STA 2502H       ; store 8-bit sum
        MVI A,00H       ; A = 0 (MVI does not affect flags)
        ACI 00H         ; A = 0 + 0 + CY -> 00H or 01H
        STA 2503H       ; store carry
        HLT
