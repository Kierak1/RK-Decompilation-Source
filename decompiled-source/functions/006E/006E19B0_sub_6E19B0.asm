006E19B0|mov     eax, [esp+arg_8]
006E19B4|mov     edx, [esp+arg_0]
006E19B8|push    esi
006E19B9|push    edi
006E19BA|mov     esi, ecx
006E19BC|mov     ecx, [esp+8+arg_4]
006E19C0|push    eax
006E19C1|push    ecx
006E19C2|push    edx
006E19C3|mov     ecx, esi
006E19C5|call    sub_69EF50
006E19CA|movsx   ecx, word ptr [esi+9Eh]
006E19D1|xor     eax, eax
006E19D3|mov     ax, [esi+16h]
006E19D7|sub     ax, [esi+12h]
006E19DB|mov     edi, [esi+5Ch]
006E19DE|inc     eax
006E19DF|movsx   eax, ax
006E19E2|dec     eax
006E19E3|cdq
006E19E4|idiv    ecx
006E19E6|inc     eax
006E19E7|test    edi, edi
006E19E9|mov     [esi+0A8h], eax
006E19EF|jz      short loc_6E1A10
006E19F1|push    edi
006E19F2|mov     ecx, esi
006E19F4|call    sub_6E0880
006E19F9|cmp     ax, [esi+0ACh]
006E1A00|jle     short loc_6E1A09
006E1A02|mov     [esi+0ACh], ax
006E1A09|mov     edi, [edi+8]
006E1A0C|test    edi, edi
006E1A0E|jnz     short loc_6E19F1
006E1A10|mov     edx, [esi]
006E1A12|mov     ecx, esi
006E1A14|call    dword ptr [edx+0BCh]
006E1A1A|pop     edi
006E1A1B|pop     esi
006E1A1C|retn    0Ch
