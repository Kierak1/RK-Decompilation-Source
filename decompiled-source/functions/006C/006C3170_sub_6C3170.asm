006C3170|push    ebx
006C3171|push    esi
006C3172|push    edi
006C3173|mov     edi, [esp+0Ch+arg_4]
006C3177|cmp     edi, 0FFFFFFFFh
006C317A|mov     ebx, ecx
006C317C|jnz     short loc_6C3181
006C317E|mov     edi, [ebx+10h]
006C3181|mov     esi, [esp+0Ch+arg_0]
006C3185|lea     ecx, [edi+4]
006C3188|mov     edx, esi
006C318A|call    sub_6B44D0
006C318F|test    al, al
006C3191|jnz     short loc_6C31A3
006C3193|mov     eax, off_80A864; "REALLOCFAIL"
006C3198|pop     edi
006C3199|mov     [ebx+8], eax
006C319C|pop     esi
006C319D|xor     eax, eax
006C319F|pop     ebx
006C31A0|retn    8
006C31A3|mov     ecx, esi
006C31A5|call    sub_6B4800
006C31AA|test    eax, eax
006C31AC|jnz     short loc_6C31BD
006C31AE|mov     ecx, off_80A860; "LOCKFAIL"
006C31B4|pop     edi
006C31B5|pop     esi
006C31B6|mov     [ebx+8], ecx
006C31B9|pop     ebx
006C31BA|retn    8
006C31BD|mov     ecx, esi
006C31BF|mov     [eax], edi
006C31C1|call    sub_6B49E0
006C31C6|pop     edi
006C31C7|mov     eax, esi
006C31C9|pop     esi
006C31CA|pop     ebx
006C31CB|retn    8
