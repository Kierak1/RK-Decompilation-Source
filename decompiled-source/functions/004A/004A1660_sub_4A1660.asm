004A1660|push    ecx
004A1661|push    esi
004A1662|push    edi
004A1663|mov     edi, eax
004A1665|mov     esi, [edi+4]
004A1668|test    esi, esi
004A166A|jnz     short loc_4A1670
004A166C|xor     ecx, ecx
004A166E|jmp     short loc_4A1686
004A1670|mov     ecx, [edi+8]
004A1673|sub     ecx, esi
004A1675|mov     eax, 66666667h
004A167A|imul    ecx
004A167C|sar     edx, 3
004A167F|mov     ecx, edx
004A1681|shr     ecx, 1Fh
004A1684|add     ecx, edx
004A1686|test    esi, esi
004A1688|jz      short loc_4A16C5
004A168A|mov     edx, [edi+0Ch]
004A168D|sub     edx, esi
004A168F|mov     eax, 66666667h
004A1694|imul    edx
004A1696|sar     edx, 3
004A1699|mov     eax, edx
004A169B|shr     eax, 1Fh
004A169E|add     eax, edx
004A16A0|cmp     ecx, eax
004A16A2|jnb     short loc_4A16C5
004A16A4|mov     eax, [esp+0Ch+var_4]
004A16A8|mov     esi, [edi+8]
004A16AB|push    eax
004A16AC|push    ebx
004A16AD|push    esi
004A16AE|mov     ecx, 1
004A16B3|call    sub_4A5020
004A16B8|add     esp, 0Ch
004A16BB|add     esi, 14h
004A16BE|mov     [edi+8], esi
004A16C1|pop     edi
004A16C2|pop     esi
004A16C3|pop     ecx
004A16C4|retn
004A16C5|mov     eax, [edi+8]
004A16C8|push    ebx
004A16C9|push    eax
004A16CA|lea     ecx, [esp+14h+var_4]
004A16CE|push    ecx
004A16CF|call    sub_4A1DB0
004A16D4|pop     edi
004A16D5|pop     esi
004A16D6|pop     ecx
004A16D7|retn
