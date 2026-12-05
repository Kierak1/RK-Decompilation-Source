005AE2A0|mov     eax, [esp+arg_0]
005AE2A4|mov     ecx, [eax]
005AE2A6|dec     ecx
005AE2A7|mov     [eax], ecx
005AE2A9|mov     dl, [ecx]
005AE2AB|add     ecx, 0FFFFFFF8h
005AE2AE|mov     [eax], ecx
005AE2B0|mov     eax, [ecx]
005AE2B2|mov     ecx, [ecx+4]
005AE2B5|movzx   eax, ax
005AE2B8|mov     eax, dword_895128[eax*4]
005AE2BF|test    eax, eax
005AE2C1|jz      short loc_5AE2D6
005AE2C3|add     eax, ecx
005AE2C5|jz      short loc_5AE2D6
005AE2C7|test    dl, dl
005AE2C9|setnz   cl
005AE2CC|mov     edx, 100h
005AE2D1|call    sub_5A1110
005AE2D6|xor     eax, eax
005AE2D8|retn
