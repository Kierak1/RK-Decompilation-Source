006181A0|sub     esp, 10h
006181A3|mov     eax, [esp+10h+arg_0]
006181A7|mov     ecx, [eax]
006181A9|add     ecx, 0FFFFFFF0h
006181AC|mov     [eax], ecx
006181AE|mov     edx, ecx
006181B0|push    esi
006181B1|push    edi
006181B2|mov     edi, edx
006181B4|mov     esi, [edi]
006181B6|mov     ecx, [edi+4]
006181B9|mov     [esp+18h+var_C], ecx
006181BD|mov     ecx, [edi+8]
006181C0|mov     edi, [edi+0Ch]
006181C3|sub     ecx, esi
006181C5|inc     ecx
006181C6|mov     [edx], ecx
006181C8|mov     ecx, [eax]
006181CA|add     ecx, 4
006181CD|mov     [esp+18h+var_4], edi
006181D1|pop     edi
006181D2|mov     [eax], ecx
006181D4|xor     eax, eax
006181D6|pop     esi
006181D7|add     esp, 10h
006181DA|retn
