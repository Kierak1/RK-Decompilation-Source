0058EA70|mov     eax, dword_A6FAF0
0058EA75|push    esi
0058EA76|push    edi
0058EA77|xor     edi, edi
0058EA79|test    eax, eax
0058EA7B|jle     short loc_58EACA
0058EA7D|push    ebx
0058EA7E|mov     ebx, offset dword_A6FAE0
0058EA83|mov     ecx, dword_A6FAEC
0058EA89|add     ecx, edi
0058EA8B|mov     eax, ecx
0058EA8D|shr     eax, 3
0058EA90|lea     esi, ds:0[eax*8]
0058EA97|mov     edx, ebx
0058EA99|sub     ecx, esi
0058EA9B|mov     esi, [edx+8]
0058EA9E|cmp     esi, eax
0058EAA0|ja      short loc_58EAA4
0058EAA2|sub     eax, esi
0058EAA4|mov     edx, [edx+4]
0058EAA7|mov     eax, [edx+eax*4]
0058EAAA|movzx   ecx, word ptr [eax+ecx*2]
0058EAAE|mov     ecx, dword_895128[ecx*4]
0058EAB5|test    ecx, ecx
0058EAB7|jz      short loc_58EABF
0058EAB9|mov     edx, [ecx]
0058EABB|push    1
0058EABD|call    dword ptr [edx]
0058EABF|mov     eax, dword_A6FAF0
0058EAC4|inc     edi
0058EAC5|cmp     edi, eax
0058EAC7|jl      short loc_58EA83
0058EAC9|pop     ebx
0058EACA|mov     esi, offset dword_A6FAE0
0058EACF|call    sub_5AFA40
0058EAD4|pop     edi
0058EAD5|pop     esi
0058EAD6|retn
