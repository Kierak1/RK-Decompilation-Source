004A15E0|push    ecx
004A15E1|push    esi
004A15E2|push    edi
004A15E3|mov     edi, eax
004A15E5|mov     esi, [edi+4]
004A15E8|test    esi, esi
004A15EA|jnz     short loc_4A15F0
004A15EC|xor     ecx, ecx
004A15EE|jmp     short loc_4A1606
004A15F0|mov     ecx, [edi+8]
004A15F3|sub     ecx, esi
004A15F5|mov     eax, 66666667h
004A15FA|imul    ecx
004A15FC|sar     edx, 3
004A15FF|mov     ecx, edx
004A1601|shr     ecx, 1Fh
004A1604|add     ecx, edx
004A1606|test    esi, esi
004A1608|jz      short loc_4A1645
004A160A|mov     edx, [edi+0Ch]
004A160D|sub     edx, esi
004A160F|mov     eax, 66666667h
004A1614|imul    edx
004A1616|sar     edx, 3
004A1619|mov     eax, edx
004A161B|shr     eax, 1Fh
004A161E|add     eax, edx
004A1620|cmp     ecx, eax
004A1622|jnb     short loc_4A1645
004A1624|mov     eax, [esp+0Ch+var_4]
004A1628|mov     esi, [edi+8]
004A162B|push    eax
004A162C|push    ebx
004A162D|push    esi
004A162E|mov     ecx, 1
004A1633|call    sub_4A4F90
004A1638|add     esp, 0Ch
004A163B|add     esi, 14h
004A163E|mov     [edi+8], esi
004A1641|pop     edi
004A1642|pop     esi
004A1643|pop     ecx
004A1644|retn
004A1645|mov     eax, [edi+8]
004A1648|push    ebx
004A1649|push    eax
004A164A|lea     ecx, [esp+14h+var_4]
004A164E|push    ecx
004A164F|call    sub_4A1D20
004A1654|pop     edi
004A1655|pop     esi
004A1656|pop     ecx
004A1657|retn
