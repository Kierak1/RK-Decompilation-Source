005A9670|mov     eax, [esp+arg_0]
005A9674|mov     ecx, [eax]
005A9676|add     ecx, 0FFFFFFF8h
005A9679|mov     [eax], ecx
005A967B|mov     edx, [ecx]
005A967D|movzx   edx, dx
005A9680|mov     edx, dword_895128[edx*4]
005A9687|test    edx, edx
005A9689|push    esi
005A968A|mov     esi, [ecx+4]
005A968D|jz      short loc_5A9693
005A968F|add     esi, edx
005A9691|jnz     short loc_5A969C
005A9693|mov     byte ptr [ecx], 0
005A9696|inc     dword ptr [eax]
005A9698|xor     eax, eax
005A969A|pop     esi
005A969B|retn
005A969C|mov     edx, [esi+354h]
005A96A2|shr     edx, 11h
005A96A5|and     dl, 1
005A96A8|mov     [ecx], dl
005A96AA|inc     dword ptr [eax]
005A96AC|xor     eax, eax
005A96AE|pop     esi
005A96AF|retn
