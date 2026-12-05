004D0060|mov     eax, dword_8F36F0
004D0065|test    eax, eax
004D0067|push    esi
004D0068|mov     esi, ecx
004D006A|jz      short loc_4D008B
004D006C|test    dword ptr [esi+2Ch], 8000000h
004D0073|jnz     short loc_4D008B
004D0075|mov     eax, [esi+3A8h]
004D007B|test    eax, eax
004D007D|jnz     short loc_4D008B
004D007F|mov     eax, [esi]
004D0081|call    dword ptr [eax+0C4h]
004D0087|test    al, al
004D0089|jnz     short loc_4D0092
004D008B|mov     eax, [esi+78h]
004D008E|test    eax, eax
004D0090|jnz     short loc_4D0096
004D0092|xor     eax, eax
004D0094|pop     esi
004D0095|retn
004D0096|mov     ecx, esi
004D0098|pop     esi
004D0099|jmp     sub_5200F0
