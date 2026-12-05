00770A1B|push    8
00770A1D|push    offset stru_7B1BE0
00770A22|call    __SEH_prolog
00770A27|mov     esi, [ebp+arg_0]
00770A2A|lea     esi, ds:807E00h[esi*8]
00770A31|xor     ebx, ebx
00770A33|cmp     [esi], ebx
00770A35|jnz     short loc_770AA9
00770A37|push    18h; Size
00770A39|call    _malloc
00770A3E|pop     ecx
00770A3F|mov     edi, eax
00770A41|cmp     edi, ebx
00770A43|jnz     short loc_770A52
00770A45|call    __errno
00770A4A|mov     dword ptr [eax], 0Ch
00770A50|jmp     short loc_770A91
00770A52|push    0Ah
00770A54|call    __lock
00770A59|pop     ecx
00770A5A|mov     [ebp+ms_exc.registration.TryLevel], ebx
00770A5D|cmp     [esi], ebx
00770A5F|jnz     short loc_770A99
00770A61|push    0FA0h
00770A66|push    edi
00770A67|call    ___crtInitCritSecAndSpinCount
00770A6C|pop     ecx
00770A6D|pop     ecx
00770A6E|test    eax, eax
00770A70|jnz     short loc_770A95
00770A72|push    edi; Block
00770A73|call    _free
00770A78|call    __errno
00770A7D|mov     dword ptr [eax], 0Ch
00770A83|push    0FFFFFFFFh
00770A85|lea     eax, [ebp+ms_exc.registration]
00770A88|push    eax
00770A89|call    __local_unwind2
00770A8E|add     esp, 0Ch
00770A91|xor     eax, eax
00770A93|jmp     short loc_770AAC
00770A95|mov     [esi], edi
00770A97|jmp     short loc_770AA0
00770A99|push    edi; Block
00770A9A|call    _free
00770A9F|pop     ecx
00770AA0|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00770AA4|call    loc_770AB2
00770AA9|xor     eax, eax
00770AAB|inc     eax
00770AAC|call    __SEH_epilog
00770AB1|retn
00770AB2|push    0Ah
00770AB4|call    __unlock
00770AB9|pop     ecx
00770ABA|retn
