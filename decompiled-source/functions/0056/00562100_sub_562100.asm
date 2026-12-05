00562100|sub     esp, 8
00562103|push    edi
00562104|mov     edi, eax
00562106|mov     eax, esi
00562108|call    sub_55FAD0
0056210D|cmp     eax, [esi+4]
00562110|mov     [esp+0Ch+var_8], eax
00562114|jz      short loc_562148
00562116|cmp     dword ptr [eax+24h], 10h
0056211A|mov     ecx, [eax+20h]
0056211D|jb      short loc_562124
0056211F|mov     eax, [eax+10h]
00562122|jmp     short loc_562127
00562124|add     eax, 10h
00562127|push    ecx
00562128|push    eax
00562129|mov     eax, [edi+14h]
0056212C|push    0
0056212E|mov     ecx, edi
00562130|call    sub_41A1E0
00562135|test    eax, eax
00562137|jl      short loc_562148
00562139|lea     eax, [esp+0Ch+var_8]
0056213D|mov     ecx, [eax]
0056213F|mov     [ebx], ecx
00562141|mov     eax, ebx
00562143|pop     edi
00562144|add     esp, 8
00562147|retn
00562148|mov     eax, [esi+4]
0056214B|mov     [esp+0Ch+var_4], eax
0056214F|lea     eax, [esp+0Ch+var_4]
00562153|mov     ecx, [eax]
00562155|mov     [ebx], ecx
00562157|mov     eax, ebx
00562159|pop     edi
0056215A|add     esp, 8
0056215D|retn
