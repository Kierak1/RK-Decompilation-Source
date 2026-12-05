004C6E10|mov     eax, [eax+4]
004C6E13|push    ebp
004C6E14|push    esi
004C6E15|mov     esi, [eax+4]
004C6E18|mov     ebp, eax
004C6E1A|mov     al, [esi+45h]
004C6E1D|test    al, al
004C6E1F|jnz     short loc_4C6E58
004C6E21|push    ebx
004C6E22|lea     ebx, [edi+4]
004C6E25|cmp     dword ptr [edi+18h], 10h
004C6E29|mov     edx, [edi+14h]
004C6E2C|lea     ecx, [esi+0Ch]
004C6E2F|jb      short loc_4C6E35
004C6E31|mov     eax, [ebx]
004C6E33|jmp     short loc_4C6E37
004C6E35|mov     eax, ebx
004C6E37|push    edx
004C6E38|push    eax
004C6E39|mov     eax, [ecx+14h]
004C6E3C|push    0
004C6E3E|call    sub_41A1E0
004C6E43|test    eax, eax
004C6E45|jge     short loc_4C6E4C
004C6E47|mov     esi, [esi+8]
004C6E4A|jmp     short loc_4C6E50
004C6E4C|mov     ebp, esi
004C6E4E|mov     esi, [esi]
004C6E50|mov     al, [esi+45h]
004C6E53|test    al, al
004C6E55|jz      short loc_4C6E25
004C6E57|pop     ebx
004C6E58|pop     esi
004C6E59|mov     eax, ebp
004C6E5B|pop     ebp
004C6E5C|retn
