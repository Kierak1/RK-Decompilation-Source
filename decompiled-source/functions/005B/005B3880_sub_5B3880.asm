005B3880|push    ebp
005B3881|mov     ebp, [esp+4+arg_0]
005B3885|mov     eax, [ebp+8]
005B3888|push    esi
005B3889|mov     esi, [eax]
005B388B|cmp     esi, eax
005B388D|push    edi
005B388E|jz      short loc_5B38C3
005B3890|mov     ecx, [esi+8]
005B3893|mov     eax, ebx
005B3895|lea     edi, [eax+1]
005B3898|mov     dl, [eax]
005B389A|inc     eax
005B389B|test    dl, dl
005B389D|jnz     short loc_5B3898
005B389F|sub     eax, edi
005B38A1|push    eax
005B38A2|mov     eax, [ecx+14h]
005B38A5|push    ebx
005B38A6|push    0
005B38A8|call    sub_41A1E0
005B38AD|test    eax, eax
005B38AF|jnz     short loc_5B38BC
005B38B1|mov     ax, [esp+0Ch+arg_4]
005B38B6|cmp     [esi+14h], ax
005B38BA|jz      short loc_5B38CB
005B38BC|mov     esi, [esi]
005B38BE|cmp     esi, [ebp+8]
005B38C1|jnz     short loc_5B3890
005B38C3|pop     edi
005B38C4|pop     esi
005B38C5|xor     al, al
005B38C7|pop     ebp
005B38C8|retn    8
005B38CB|pop     edi
005B38CC|pop     esi
005B38CD|mov     al, 1
005B38CF|pop     ebp
005B38D0|retn    8
