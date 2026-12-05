006204F0|mov     edx, [ecx+0Ch]
006204F3|push    ebx
006204F4|push    esi
006204F5|xor     eax, eax
006204F7|test    edx, edx
006204F9|push    edi
006204FA|jbe     short loc_62051F
006204FC|mov     esi, [ecx+10h]
006204FF|mov     edi, [esp+0Ch+arg_0]
00620503|add     edi, 4BA74BDh
00620509|mov     ecx, esi
0062050B|jmp     short loc_620510
0062050D|align 10h
00620510|mov     ebx, [ecx]
00620512|cmp     [ebx+10h], edi
00620515|jz      short loc_620527
00620517|inc     eax
00620518|add     ecx, 4
0062051B|cmp     eax, edx
0062051D|jb      short loc_620510
0062051F|pop     edi
00620520|pop     esi
00620521|xor     eax, eax
00620523|pop     ebx
00620524|retn    4
00620527|mov     eax, [esi+eax*4]
0062052A|test    eax, eax
0062052C|jz      short loc_62051F
0062052E|mov     eax, [eax+8]
00620531|pop     edi
00620532|pop     esi
00620533|pop     ebx
00620534|retn    4
