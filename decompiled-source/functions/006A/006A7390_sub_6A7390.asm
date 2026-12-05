006A7390|sub     esp, 8
006A7393|push    esi
006A7394|push    offset stru_A6FDD8; lpCriticalSection
006A7399|call    ds:EnterCriticalSection; KERNEL32
006A739F|mov     edx, dword_A6FE18
006A73A5|inc     edx
006A73A6|lea     eax, [esp+0Ch+var_8]
006A73AA|push    eax
006A73AB|lea     ecx, [esp+10h+var_4]
006A73AF|mov     dword_A6FE18, edx
006A73B5|push    ecx
006A73B6|lea     edx, [esp+14h+arg_0]
006A73BA|push    edx
006A73BB|mov     [esp+18h+var_8], 0
006A73C3|mov     [esp+18h+var_4], 0FFFFh
006A73CB|call    sub_6A7150
006A73D0|mov     esi, eax
006A73D2|add     esp, 0Ch
006A73D5|test    esi, esi
006A73D7|jz      short loc_6A743E
006A73D9|mov     eax, [esp+0Ch+arg_0]
006A73DD|cmp     byte ptr [eax], 0
006A73E0|jnz     short loc_6A743E
006A73E2|movzx   ecx, word ptr [esp+0Ch+var_8]
006A73E7|movzx   eax, word_913BA4
006A73EE|mov     edx, dword_913BA0
006A73F4|sub     eax, ecx
006A73F6|lea     eax, [eax+eax*2]
006A73F9|lea     ecx, [ecx+ecx*2]
006A73FC|shl     eax, 2
006A73FF|test    eax, eax
006A7401|lea     ecx, [edx+ecx*4]
006A7404|lea     edx, [ecx+0Ch]
006A7407|jz      short loc_6A7418
006A7409|cmp     edx, ecx
006A740B|jz      short loc_6A7418
006A740D|push    eax; Size
006A740E|push    edx; Src
006A740F|push    ecx; void *
006A7410|call    _memcpy
006A7415|add     esp, 0Ch
006A7418|mov     ecx, dword_A6FE18
006A741E|dec     word_913BA4
006A7425|dec     ecx
006A7426|push    offset stru_A6FDD8; lpCriticalSection
006A742B|mov     dword_A6FE18, ecx
006A7431|call    ds:LeaveCriticalSection; KERNEL32
006A7437|mov     eax, esi
006A7439|pop     esi
006A743A|add     esp, 8
006A743D|retn
006A743E|mov     ecx, dword_A6FE18
006A7444|dec     ecx
006A7445|push    offset stru_A6FDD8; lpCriticalSection
006A744A|mov     dword_A6FE18, ecx
006A7450|call    ds:LeaveCriticalSection; KERNEL32
006A7456|xor     eax, eax
006A7458|pop     esi
006A7459|add     esp, 8
006A745C|retn
