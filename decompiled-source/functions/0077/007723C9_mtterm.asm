007723C9|mov     eax, dword_807F2C
007723CE|cmp     eax, 0FFFFFFFFh
007723D1|jz      short loc_7723E1
007723D3|push    eax
007723D4|call    dword_81E88C
007723DA|or      dword_807F2C, 0FFFFFFFFh
007723E1|jmp     __mtdeletelocks
