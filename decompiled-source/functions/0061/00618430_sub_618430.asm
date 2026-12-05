00618430|mov     eax, [esp+arg_0]
00618434|mov     ecx, [eax]
00618436|push    ebx
00618437|add     ecx, 0FFFFFFF0h
0061843A|mov     [eax], ecx
0061843C|mov     ebx, ecx
0061843E|mov     edx, [ebx]
00618440|push    esi
00618441|mov     esi, [ebx+4]
00618444|add     ecx, 0FFFFFFF8h
00618447|push    edi
00618448|mov     edi, [ebx+8]
0061844B|mov     ebx, [ebx+0Ch]
0061844E|mov     [eax], ecx
00618450|mov     eax, [ecx]
00618452|mov     ecx, [ecx+4]
00618455|movzx   eax, ax
00618458|mov     eax, dword_895128[eax*4]
0061845F|test    eax, eax
00618461|jz      short loc_618476
00618463|add     eax, ecx
00618465|mov     [eax], edx
00618467|mov     [eax+4], esi
0061846A|mov     [eax+8], edi
0061846D|pop     edi
0061846E|mov     [eax+0Ch], ebx
00618471|pop     esi
00618472|xor     eax, eax
00618474|pop     ebx
00618475|retn
00618476|xor     eax, eax
00618478|mov     [eax], edx
0061847A|mov     [eax+4], esi
0061847D|mov     [eax+8], edi
00618480|pop     edi
00618481|pop     esi
00618482|mov     [eax+0Ch], ebx
00618485|pop     ebx
00618486|retn
