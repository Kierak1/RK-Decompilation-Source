006256E0|mov     eax, [esp+arg_0]
006256E4|mov     ecx, [eax]
006256E6|add     ecx, 0FFFFFFFCh
006256E9|mov     [eax], ecx
006256EB|mov     eax, ecx
006256ED|mov     ecx, [eax]
006256EF|mov     eax, dword_8F3730
006256F4|imul    ecx, 5FCh
006256FA|push    edi
006256FB|mov     edi, dword_90383C
00625701|test    edi, edi
00625703|lea     edx, [ecx+eax-13Ch]
0062570A|mov     [eax+4BCh], edx
00625710|jz      short loc_625717
00625712|call    sub_5B5E30
00625717|xor     eax, eax
00625719|pop     edi
0062571A|retn
