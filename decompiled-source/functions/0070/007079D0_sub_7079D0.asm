007079D0|push    0FFFFFFFFh
007079D2|mov     eax, esi
007079D4|call    sub_707930
007079D9|mov     eax, [esi+31DCh]
007079DF|add     esp, 4
007079E2|test    eax, eax
007079E4|jz      short locret_7079F7
007079E6|mov     eax, [esi+2AF4h]
007079EC|test    eax, eax
007079EE|jnz     short locret_7079F7
007079F0|mov     eax, esi
007079F2|jmp     sub_7078A0
007079F7|retn
