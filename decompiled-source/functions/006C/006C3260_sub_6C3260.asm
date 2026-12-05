006C3260|push    esi
006C3261|mov     esi, [esp+4+arg_C]
006C3265|cmp     esi, 0FFFFFFFFh
006C3268|jnz     short loc_6C326D
006C326A|mov     esi, [ecx+10h]
006C326D|test    esi, esi
006C326F|jnz     short loc_6C3277
006C3271|xor     eax, eax
006C3273|pop     esi
006C3274|retn    10h
006C3277|push    edi
006C3278|mov     edi, [esp+8+arg_0]
006C327C|mov     ecx, edi
006C327E|call    sub_6B4800
006C3283|test    eax, eax
006C3285|jnz     short loc_6C3291
006C3287|mov     eax, off_80A860; "LOCKFAIL"
006C328C|pop     edi
006C328D|pop     esi
006C328E|retn    10h
006C3291|mov     ecx, [eax]
006C3293|mov     edx, [esp+8+arg_8]
006C3297|cmp     edx, ecx
006C3299|jb      short loc_6C329D
006C329B|mov     edx, ecx
006C329D|sub     ecx, edx
006C329F|cmp     esi, ecx
006C32A1|jbe     short loc_6C32A5
006C32A3|mov     esi, ecx
006C32A5|mov     ecx, [esp+8+arg_4]
006C32A9|push    esi
006C32AA|lea     eax, [eax+edx+4]
006C32AE|push    eax
006C32AF|push    ecx
006C32B0|call    sub_6B81E0
006C32B5|add     esp, 0Ch
006C32B8|mov     ecx, edi
006C32BA|call    sub_6B49E0
006C32BF|pop     edi
006C32C0|xor     eax, eax
006C32C2|pop     esi
006C32C3|retn    10h
