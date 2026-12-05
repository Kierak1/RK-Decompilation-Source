006F4A30|push    esi
006F4A31|mov     esi, [esp+4+arg_4]
006F4A35|push    edi
006F4A36|mov     edi, [esp+8+arg_0]
006F4A3A|mov     ecx, esi
006F4A3C|sub     ecx, edi
006F4A3E|mov     eax, 66666667h
006F4A43|imul    ecx
006F4A45|sar     edx, 5
006F4A48|mov     eax, edx
006F4A4A|shr     eax, 1Fh
006F4A4D|add     eax, edx
006F4A4F|cmp     eax, 1
006F4A52|jle     short loc_6F4A82
006F4A54|push    ebx
006F4A55|mov     ebx, [esp+0Ch+arg_8]
006F4A59|push    ebx
006F4A5A|push    esi
006F4A5B|push    edi
006F4A5C|call    sub_6F5090
006F4A61|sub     esi, 50h ; 'P'
006F4A64|mov     ecx, esi
006F4A66|sub     ecx, edi
006F4A68|mov     eax, 66666667h
006F4A6D|imul    ecx
006F4A6F|sar     edx, 5
006F4A72|mov     eax, edx
006F4A74|shr     eax, 1Fh
006F4A77|add     eax, edx
006F4A79|add     esp, 0Ch
006F4A7C|cmp     eax, 1
006F4A7F|jg      short loc_6F4A59
006F4A81|pop     ebx
006F4A82|pop     edi
006F4A83|pop     esi
006F4A84|retn
