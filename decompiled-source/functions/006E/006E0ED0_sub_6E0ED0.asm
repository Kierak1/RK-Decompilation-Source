006E0ED0|push    esi
006E0ED1|mov     esi, [esp+4+arg_0]
006E0ED5|push    edi
006E0ED6|mov     edi, ecx
006E0ED8|mov     eax, [edi]
006E0EDA|push    esi
006E0EDB|call    dword ptr [eax+80h]
006E0EE1|test    al, al
006E0EE3|jnz     short loc_6E0EED
006E0EE5|pop     edi
006E0EE6|or      eax, 0FFFFFFFFh
006E0EE9|pop     esi
006E0EEA|retn    4
006E0EED|xor     eax, eax
006E0EEF|test    esi, esi
006E0EF1|mov     edx, esi
006E0EF3|jz      short loc_6E0F1F
006E0EF5|push    ebx
006E0EF6|mov     esi, [edx]
006E0EF8|test    esi, esi
006E0EFA|jz      short loc_6E0F01
006E0EFC|mov     ecx, [esi+4]
006E0EFF|jmp     short loc_6E0F04
006E0F01|mov     ecx, [edi+5Ch]
006E0F04|test    ecx, ecx
006E0F06|jz      short loc_6E0F18
006E0F08|cmp     ecx, edx
006E0F0A|jz      short loc_6E0F18
006E0F0C|mov     ecx, [ecx+8]
006E0F0F|mov     ebx, [ecx+10h]
006E0F12|lea     eax, [eax+ebx+1]
006E0F16|jmp     short loc_6E0F08
006E0F18|mov     edx, esi
006E0F1A|test    edx, edx
006E0F1C|jnz     short loc_6E0EF6
006E0F1E|pop     ebx
006E0F1F|pop     edi
006E0F20|pop     esi
006E0F21|retn    4
