005ADFB0|mov     eax, [esp+arg_0]
005ADFB4|mov     ecx, [eax]
005ADFB6|dec     ecx
005ADFB7|mov     [eax], ecx
005ADFB9|mov     dl, [ecx]
005ADFBB|add     ecx, 0FFFFFFF8h
005ADFBE|mov     [eax], ecx
005ADFC0|mov     eax, [ecx]
005ADFC2|mov     ecx, [ecx+4]
005ADFC5|movzx   eax, ax
005ADFC8|mov     eax, dword_895128[eax*4]
005ADFCF|test    eax, eax
005ADFD1|jz      short loc_5AE01D
005ADFD3|add     eax, ecx
005ADFD5|jz      short loc_5AE01D
005ADFD7|test    dl, dl
005ADFD9|mov     cl, [eax+332h]
005ADFDF|jz      short loc_5AE004
005ADFE1|inc     cl
005ADFE3|mov     [eax+332h], cl
005ADFE9|jnz     short loc_5AE00E
005ADFEB|test    dl, dl
005ADFED|setnz   cl
005ADFF0|mov     edx, 40000000h
005ADFF5|mov     byte ptr [eax+332h], 0FFh
005ADFFC|call    sub_5A1110
005AE001|xor     eax, eax
005AE003|retn
005AE004|dec     cl
005AE006|mov     [eax+332h], cl
005AE00C|jnz     short loc_5AE01D
005AE00E|test    dl, dl
005AE010|setnz   cl
005AE013|mov     edx, 40000000h
005AE018|call    sub_5A1110
005AE01D|xor     eax, eax
005AE01F|retn
