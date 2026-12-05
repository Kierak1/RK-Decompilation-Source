007780AE|mov     al, [esp+arg_0]
007780B2|test    al, 20h
007780B4|jz      short loc_7780BA
007780B6|push    5
007780B8|jmp     short loc_7780D0
007780BA|test    al, 8
007780BC|jz      short loc_7780C2
007780BE|xor     eax, eax
007780C0|inc     eax
007780C1|retn
007780C2|test    al, 4
007780C4|jz      short loc_7780CA
007780C6|push    2
007780C8|jmp     short loc_7780D0
007780CA|test    al, 1
007780CC|jz      short loc_7780D2
007780CE|push    3
007780D0|pop     eax
007780D1|retn
007780D2|movzx   eax, al
007780D5|and     eax, 2
007780D8|shl     eax, 1
007780DA|retn
