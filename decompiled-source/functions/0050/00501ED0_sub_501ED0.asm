00501ED0|cmp     eax, 10h
00501ED3|jge     short loc_501EEA
00501ED5|mov     ecx, dword_8F3730
00501EDB|imul    eax, 5FCh
00501EE1|lea     eax, [eax+ecx+4C0h]
00501EE8|jmp     short loc_501EEC
00501EEA|xor     eax, eax
00501EEC|mov     ecx, dword_8F3768
00501EF2|mov     edx, [ecx+0F4h]
00501EF8|push    ebx
00501EF9|mov     ebx, [eax+14h]
00501EFC|mov     eax, [ecx+0FCh]
00501F02|sub     eax, edx
00501F04|mov     edx, [ecx+0F8h]
00501F0A|push    esi
00501F0B|sub     edx, [ecx+0F0h]
00501F11|inc     eax
00501F12|inc     edx
00501F13|cmp     edx, eax
00501F15|push    edi
00501F16|mov     edi, edx
00501F18|jg      short loc_501F1C
00501F1A|mov     edi, eax
00501F1C|mov     edx, [ecx+0F0h]
00501F22|imul    edi, 96h
00501F28|mov     eax, [ecx+0F8h]
00501F2E|add     eax, edx
00501F30|cdq
00501F31|sub     eax, edx
00501F33|mov     edx, [ecx+0F4h]
00501F39|mov     esi, eax
00501F3B|mov     eax, [ecx+0FCh]
00501F41|add     eax, edx
00501F43|cdq
00501F44|sub     eax, edx
00501F46|mov     ecx, eax
00501F48|mov     eax, 51EB851Fh
00501F4D|imul    edi
00501F4F|mov     edi, [esp+0Ch+arg_0]
00501F53|sar     edx, 6
00501F56|mov     eax, edx
00501F58|push    ebx
00501F59|shr     eax, 1Fh
00501F5C|add     eax, edx
00501F5E|push    eax
00501F5F|sar     ecx, 1
00501F61|push    ecx
00501F62|sar     esi, 1
00501F64|push    esi
00501F65|call    sub_500E60
00501F6A|pop     edi
00501F6B|pop     esi
00501F6C|pop     ebx
00501F6D|retn    4
