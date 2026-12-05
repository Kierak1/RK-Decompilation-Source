00412A00|push    ecx
00412A01|push    esi
00412A02|push    edi
00412A03|mov     edi, eax
00412A05|mov     esi, [edi+4]
00412A08|test    esi, esi
00412A0A|jnz     short loc_412A10
00412A0C|xor     ecx, ecx
00412A0E|jmp     short loc_412A26
00412A10|mov     ecx, [edi+8]
00412A13|sub     ecx, esi
00412A15|mov     eax, 66666667h
00412A1A|imul    ecx
00412A1C|sar     edx, 3
00412A1F|mov     ecx, edx
00412A21|shr     ecx, 1Fh
00412A24|add     ecx, edx
00412A26|test    esi, esi
00412A28|jz      short loc_412A65
00412A2A|mov     edx, [edi+0Ch]
00412A2D|sub     edx, esi
00412A2F|mov     eax, 66666667h
00412A34|imul    edx
00412A36|sar     edx, 3
00412A39|mov     eax, edx
00412A3B|shr     eax, 1Fh
00412A3E|add     eax, edx
00412A40|cmp     ecx, eax
00412A42|jnb     short loc_412A65
00412A44|mov     eax, [esp+0Ch+var_4]
00412A48|mov     esi, [edi+8]
00412A4B|push    eax
00412A4C|push    ebx
00412A4D|push    esi
00412A4E|mov     ecx, 1
00412A53|call    sub_415FB0
00412A58|add     esp, 0Ch
00412A5B|add     esi, 14h
00412A5E|mov     [edi+8], esi
00412A61|pop     edi
00412A62|pop     esi
00412A63|pop     ecx
00412A64|retn
00412A65|mov     eax, [edi+8]
00412A68|push    ebx
00412A69|push    eax
00412A6A|lea     ecx, [esp+14h+var_4]
00412A6E|push    ecx
00412A6F|call    sub_412EB0
00412A74|pop     edi
00412A75|pop     esi
00412A76|pop     ecx
00412A77|retn
