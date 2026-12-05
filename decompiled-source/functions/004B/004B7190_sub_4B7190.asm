004B7190|mov     cl, [edx]
004B7192|sub     esp, 814h
004B7198|test    cl, cl
004B719A|push    ebx
004B719B|push    ebp
004B719C|push    esi
004B719D|push    edi
004B719E|lea     eax, [esp+824h+var_800]
004B71A2|jz      short loc_4B71B3
004B71A4|mov     esi, eax
004B71A6|sub     edx, esi
004B71A8|mov     [eax], cl
004B71AA|mov     cl, [edx+eax+1]
004B71AE|inc     eax
004B71AF|test    cl, cl
004B71B1|jnz     short loc_4B71A8
004B71B3|mov     byte ptr [eax], 0
004B71B6|mov     cl, [esp+824h+var_800]
004B71BA|test    cl, cl
004B71BC|mov     edx, offset aCenterTga_1; "/center.tga"
004B71C1|lea     eax, [esp+824h+var_800]
004B71C5|jz      short loc_4B71CF
004B71C7|mov     cl, [eax+1]
004B71CA|inc     eax
004B71CB|test    cl, cl
004B71CD|jnz     short loc_4B71C7
004B71CF|mov     cl, 2Fh ; '/'
004B71D1|mov     [eax], cl
004B71D3|mov     cl, [edx+1]
004B71D6|inc     eax
004B71D7|inc     edx
004B71D8|test    cl, cl
004B71DA|jnz     short loc_4B71D1
004B71DC|push    0
004B71DE|mov     [eax], cl
004B71E0|lea     eax, [esp+828h+var_800]
004B71E4|push    41h ; 'A'
004B71E6|push    eax
004B71E7|call    off_80D7A0
004B71ED|mov     edi, eax
004B71EF|add     esp, 0Ch
004B71F2|test    edi, edi
004B71F4|jnz     short loc_4B71FA
004B71F6|xor     esi, esi
004B71F8|jmp     short loc_4B7211
004B71FA|push    0
004B71FC|mov     eax, edi
004B71FE|call    sub_5C95A0
004B7203|mov     edx, [edi]
004B7205|add     esp, 4
004B7208|push    1
004B720A|mov     ecx, edi
004B720C|mov     esi, eax
004B720E|call    dword ptr [edx+8]
004B7211|or      ebp, 0FFFFFFFFh
004B7214|test    esi, esi
004B7216|mov     ebx, 0F423Fh
004B721B|mov     [esp+824h+var_810], ebx
004B721F|mov     [esp+824h+var_80C], ebp
004B7223|mov     [esp+824h+var_808], ebp
004B7227|jz      loc_4B72D3
004B722D|mov     eax, [esi]
004B722F|push    0
004B7231|push    0
004B7233|mov     ecx, esi
004B7235|call    dword ptr [eax+14h]
004B7238|mov     ecx, [esi+4]
004B723B|and     eax, 0FFFFFFh
004B7240|mov     [esp+824h+var_804], eax
004B7244|call    sub_6B4800
004B7249|mov     eax, [esi+0Ch]
004B724C|xor     edi, edi
004B724E|test    eax, eax
004B7250|jle     short loc_4B72B4
004B7252|mov     edx, [esi]
004B7254|push    edi
004B7255|push    0
004B7257|mov     ecx, esi
004B7259|call    dword ptr [edx+10h]
004B725C|mov     edx, [esi+8]
004B725F|xor     ecx, ecx
004B7261|test    edx, edx
004B7263|jle     short loc_4B72AC
004B7265|jmp     short loc_4B7270
004B7267|align 10h
004B7270|mov     ebp, [eax+ecx*4]
004B7273|and     ebp, 0FFFFFFh
004B7279|cmp     [esp+824h+var_804], ebp
004B727D|jz      short loc_4B72A3
004B727F|cmp     ebx, ecx
004B7281|jl      short loc_4B7285
004B7283|mov     ebx, ecx
004B7285|cmp     [esp+824h+var_80C], ecx
004B7289|jg      short loc_4B728F
004B728B|mov     [esp+824h+var_80C], ecx
004B728F|cmp     [esp+824h+var_810], edi
004B7293|jl      short loc_4B7299
004B7295|mov     [esp+824h+var_810], edi
004B7299|cmp     [esp+824h+var_808], edi
004B729D|jg      short loc_4B72A3
004B729F|mov     [esp+824h+var_808], edi
004B72A3|inc     ecx
004B72A4|cmp     ecx, edx
004B72A6|jl      short loc_4B7270
004B72A8|mov     ebp, [esp+824h+var_80C]
004B72AC|mov     eax, [esi+0Ch]
004B72AF|inc     edi
004B72B0|cmp     edi, eax
004B72B2|jl      short loc_4B7252
004B72B4|mov     ecx, [esi+4]
004B72B7|call    sub_6B49E0
004B72BC|mov     eax, [esi]
004B72BE|push    1
004B72C0|mov     ecx, esi
004B72C2|call    dword ptr [eax+8]
004B72C5|cmp     ebx, ebp
004B72C7|jg      short loc_4B72D3
004B72C9|mov     ecx, [esp+824h+var_810]
004B72CD|cmp     ecx, [esp+824h+var_808]
004B72D1|jle     short loc_4B72DF
004B72D3|xor     ebx, ebx
004B72D5|mov     [esp+824h+var_810], ebx
004B72D9|xor     ebp, ebp
004B72DB|mov     [esp+824h+var_808], ebx
004B72DF|mov     ecx, [esp+824h+arg_0]
004B72E6|lea     eax, [ebx+ebp]
004B72E9|cdq
004B72EA|sub     eax, edx
004B72EC|mov     edx, [esp+824h+var_808]
004B72F0|sar     eax, 1
004B72F2|mov     [ecx], eax
004B72F4|mov     eax, [esp+824h+var_810]
004B72F8|add     eax, edx
004B72FA|cdq
004B72FB|pop     edi
004B72FC|sub     eax, edx
004B72FE|pop     esi
004B72FF|sar     eax, 1
004B7301|pop     ebp
004B7302|mov     [ecx+4], eax
004B7305|mov     eax, ecx
004B7307|pop     ebx
004B7308|add     esp, 814h
004B730E|retn    4
