0076E6DB|push    ebp
0076E6DC|mov     ebp, esp
0076E6DE|push    ecx
0076E6DF|push    ecx
0076E6E0|push    ebx
0076E6E1|mov     ebx, [ebp+Buffer]
0076E6E4|push    edi
0076E6E5|mov     edi, [ebp+ElementSize]
0076E6E8|imul    edi, [ebp+ElementCount]
0076E6EC|test    edi, edi
0076E6EE|mov     ecx, edi
0076E6F0|mov     [ebp+var_8], edi
0076E6F3|mov     [ebp+Buffer], ecx
0076E6F6|jnz     short loc_76E6FF
0076E6F8|xor     eax, eax
0076E6FA|jmp     loc_76E7AA
0076E6FF|push    esi
0076E700|mov     esi, [ebp+Stream]
0076E703|test    word ptr [esi+0Ch], 10Ch
0076E709|jz      short loc_76E713
0076E70B|mov     eax, [esi+18h]
0076E70E|mov     [ebp+var_4], eax
0076E711|jmp     short loc_76E71F
0076E713|mov     [ebp+var_4], 1000h
0076E71A|jmp     short loc_76E71F
0076E71C|mov     ecx, [ebp+Buffer]
0076E71F|test    word ptr [esi+0Ch], 10Ch
0076E725|jz      short loc_76E751
0076E727|mov     eax, [esi+4]
0076E72A|test    eax, eax
0076E72C|jz      short loc_76E751
0076E72E|cmp     ecx, eax
0076E730|mov     edi, ecx
0076E732|jb      short loc_76E736
0076E734|mov     edi, eax
0076E736|push    edi; Size
0076E737|push    dword ptr [esi]; Src
0076E739|push    ebx; void *
0076E73A|call    _memcpy_0
0076E73F|sub     [ebp+Buffer], edi
0076E742|sub     [esi+4], edi
0076E745|add     [esi], edi
0076E747|add     esp, 0Ch
0076E74A|add     ebx, edi
0076E74C|mov     edi, [ebp+var_8]
0076E74F|jmp     short loc_76E79C
0076E751|cmp     ecx, [ebp+var_4]
0076E754|jb      short loc_76E784
0076E756|cmp     [ebp+var_4], 0
0076E75A|mov     eax, ecx
0076E75C|jz      short loc_76E767
0076E75E|xor     edx, edx
0076E760|div     [ebp+var_4]
0076E763|mov     eax, ecx
0076E765|sub     eax, edx
0076E767|push    eax; MaxCharCount
0076E768|push    ebx; DstBuf
0076E769|push    dword ptr [esi+10h]; FileHandle
0076E76C|call    __read
0076E771|add     esp, 0Ch
0076E774|test    eax, eax
0076E776|jz      short loc_76E7AE
0076E778|cmp     eax, 0FFFFFFFFh
0076E77B|jz      short loc_76E7BE
0076E77D|sub     [ebp+Buffer], eax
0076E780|add     ebx, eax
0076E782|jmp     short loc_76E79C
0076E784|push    esi; File
0076E785|call    __filbuf
0076E78A|cmp     eax, 0FFFFFFFFh
0076E78D|pop     ecx
0076E78E|jz      short loc_76E7B2
0076E790|mov     [ebx], al
0076E792|mov     eax, [esi+18h]
0076E795|inc     ebx
0076E796|dec     [ebp+Buffer]
0076E799|mov     [ebp+var_4], eax
0076E79C|cmp     [ebp+Buffer], 0
0076E7A0|jnz     loc_76E71C
0076E7A6|mov     eax, [ebp+ElementCount]
0076E7A9|pop     esi
0076E7AA|pop     edi
0076E7AB|pop     ebx
0076E7AC|leave
0076E7AD|retn
0076E7AE|or      dword ptr [esi+0Ch], 10h
0076E7B2|mov     eax, edi
0076E7B4|sub     eax, [ebp+Buffer]
0076E7B7|xor     edx, edx
0076E7B9|div     [ebp+ElementSize]
0076E7BC|jmp     short loc_76E7A9
0076E7BE|or      dword ptr [esi+0Ch], 20h
0076E7C2|jmp     short loc_76E7B2
