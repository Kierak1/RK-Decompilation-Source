007532E5|push    ebp
007532E6|mov     ebp, esp
007532E8|sub     esp, 14h
007532EB|mov     ecx, [ebp+arg_0]
007532EE|mov     eax, [ecx+1A4h]
007532F4|mov     eax, [eax+18h]
007532F7|mov     edx, [eax]
007532F9|mov     [ebp+var_4], edx
007532FC|mov     edx, [eax+4]
007532FF|mov     eax, [eax+8]
00753302|mov     [ebp+var_8], edx
00753305|mov     edx, [ecx+5Ch]
00753308|mov     ecx, [ebp+arg_C]
0075330B|test    ecx, ecx
0075330D|mov     [ebp+var_C], eax
00753310|mov     [ebp+var_10], edx
00753313|jle     short locret_753370
00753315|mov     eax, [ebp+arg_4]
00753318|push    ebx
00753319|push    esi
0075331A|push    edi
0075331B|mov     edi, [ebp+arg_8]
0075331E|sub     eax, edi
00753320|mov     [ebp+var_14], eax
00753323|mov     [ebp+arg_C], ecx
00753326|test    edx, edx
00753328|mov     ecx, [eax+edi]
0075332B|mov     esi, [edi]
0075332D|jbe     short loc_753365
0075332F|mov     [ebp+arg_0], edx
00753332|movzx   eax, byte ptr [ecx]
00753335|mov     edx, [ebp+var_4]
00753338|movzx   edx, byte ptr [eax+edx]
0075333C|mov     ebx, [ebp+var_8]
0075333F|inc     ecx
00753340|movzx   eax, byte ptr [ecx]
00753343|movzx   eax, byte ptr [eax+ebx]
00753347|mov     ebx, [ebp+var_C]
0075334A|add     edx, eax
0075334C|inc     ecx
0075334D|movzx   eax, byte ptr [ecx]
00753350|movzx   eax, byte ptr [eax+ebx]
00753354|add     edx, eax
00753356|inc     ecx
00753357|mov     [esi], dl
00753359|inc     esi
0075335A|dec     [ebp+arg_0]
0075335D|jnz     short loc_753332
0075335F|mov     edx, [ebp+var_10]
00753362|mov     eax, [ebp+var_14]
00753365|add     edi, 4
00753368|dec     [ebp+arg_C]
0075336B|jnz     short loc_753326
0075336D|pop     edi
0075336E|pop     esi
0075336F|pop     ebx
00753370|leave
00753371|retn
