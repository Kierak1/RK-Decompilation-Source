00505D60|push    esi
00505D61|push    edi
00505D62|mov     edi, [esp+8+arg_0]
00505D66|mov     eax, [edi]
00505D68|add     eax, 0FFFFFFF8h
00505D6B|mov     [edi], eax
00505D6D|mov     ecx, [eax]
00505D6F|mov     edx, [eax+4]
00505D72|movzx   ecx, cx
00505D75|mov     ecx, dword_895128[ecx*4]
00505D7C|test    ecx, ecx
00505D7E|jz      short loc_505D87
00505D80|lea     esi, [ecx+edx]
00505D83|test    esi, esi
00505D85|jnz     short loc_505D95
00505D87|mov     dword ptr [eax], 0
00505D8D|add     dword ptr [edi], 4
00505D90|pop     edi
00505D91|xor     eax, eax
00505D93|pop     esi
00505D94|retn
00505D95|call    sub_505230
00505D9A|mov     edx, [edi]
00505D9C|mov     [edx], eax
00505D9E|add     dword ptr [edi], 4
00505DA1|pop     edi
00505DA2|xor     eax, eax
00505DA4|pop     esi
00505DA5|retn
