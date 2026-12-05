0069C670|mov     edx, [esp+arg_8]
0069C674|mov     eax, [ecx+18h]
0069C677|push    esi
0069C678|push    edi
0069C679|mov     edi, [esp+8+arg_4]
0069C67D|lea     esi, [edi+edx]
0069C680|cmp     esi, eax
0069C682|ja      short loc_69C691
0069C684|mov     esi, [esp+8+arg_0]
0069C688|push    ebx
0069C689|lea     ebx, [esi+edx]
0069C68C|cmp     ebx, eax
0069C68E|pop     ebx
0069C68F|jbe     short loc_69C69B
0069C691|mov     eax, off_80D7D4; "READFAIL"
0069C696|pop     edi
0069C697|pop     esi
0069C698|retn    14h
0069C69B|mov     eax, [ecx+14h]
0069C69E|push    edx
0069C69F|lea     ecx, [eax+edi]
0069C6A2|push    ecx
0069C6A3|add     eax, esi
0069C6A5|push    eax
0069C6A6|call    sub_6B81E0
0069C6AB|add     esp, 0Ch
0069C6AE|pop     edi
0069C6AF|xor     eax, eax
0069C6B1|pop     esi
0069C6B2|retn    14h
