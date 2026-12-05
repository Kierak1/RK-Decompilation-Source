0070DA20|sub     esp, 20h
0070DA23|mov     ecx, dword_8F0E90
0070DA29|test    ecx, ecx
0070DA2B|push    ebx
0070DA2C|push    ebp
0070DA2D|mov     ebp, [esp+28h+arg_0]
0070DA31|push    esi
0070DA32|push    edi
0070DA33|mov     [esp+30h+var_1C], ax
0070DA38|jz      short loc_70DA78
0070DA3A|mov     ebx, [ecx]
0070DA3C|test    ebx, ebx
0070DA3E|jz      short loc_70DA78
0070DA40|mov     edx, [ecx+14h]
0070DA43|lea     esi, [ecx+8]
0070DA46|lea     edi, [ecx+14h]
0070DA49|mov     ecx, [esi]
0070DA4B|push    offset sub_70DA00
0070DA50|push    ecx
0070DA51|push    edx
0070DA52|lea     eax, [esp+3Ch+var_20]
0070DA56|push    eax
0070DA57|call    sub_7010E0
0070DA5C|add     esp, 10h
0070DA5F|test    eax, eax
0070DA61|jz      short loc_70DA72
0070DA63|sub     eax, [edi]
0070DA65|cdq
0070DA66|idiv    dword ptr [esi]
0070DA68|mov     ecx, dword_8F0E90
0070DA6E|mov     edx, eax
0070DA70|jmp     short loc_70DA7B
0070DA72|mov     ecx, dword_8F0E90
0070DA78|or      edx, 0FFFFFFFFh
0070DA7B|test    ebp, ebp
0070DA7D|jz      short loc_70DA82
0070DA7F|mov     [ebp+0], edx
0070DA82|cmp     edx, 0FFFFFFFFh
0070DA85|pop     edi
0070DA86|pop     esi
0070DA87|pop     ebp
0070DA88|pop     ebx
0070DA89|jnz     short loc_70DA91
0070DA8B|xor     eax, eax
0070DA8D|add     esp, 20h
0070DA90|retn
0070DA91|mov     eax, [ecx+8]
0070DA94|imul    eax, edx
0070DA97|add     eax, [ecx+14h]
0070DA9A|add     esp, 20h
0070DA9D|retn
