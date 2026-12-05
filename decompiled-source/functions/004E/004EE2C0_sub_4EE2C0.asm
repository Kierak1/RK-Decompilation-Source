004EE2C0|mov     eax, [esp+arg_0]
004EE2C4|sub     esp, 8
004EE2C7|push    ebx
004EE2C8|push    ebp
004EE2C9|mov     ebp, ecx
004EE2CB|movzx   edx, word ptr [ebp+54h]
004EE2CF|movzx   ecx, word ptr [eax]
004EE2D2|mov     ebx, dword_895128[ecx*4]
004EE2D9|push    esi
004EE2DA|mov     esi, dword_895128[edx*4]
004EE2E1|test    esi, esi
004EE2E3|jz      short loc_4EE2F3
004EE2E5|mov     eax, [esi]
004EE2E7|mov     ecx, esi
004EE2E9|call    dword ptr [eax+0C4h]
004EE2EF|test    al, al
004EE2F1|jz      short loc_4EE2FE
004EE2F3|pop     esi
004EE2F4|pop     ebp
004EE2F5|xor     al, al
004EE2F7|pop     ebx
004EE2F8|add     esp, 8
004EE2FB|retn    4
004EE2FE|test    ebx, ebx
004EE300|push    edi
004EE301|jz      short loc_4EE373
004EE303|mov     cx, [ebx+8]
004EE307|mov     edi, [esi+3B4h]
004EE30D|mov     eax, [esi+3B8h]
004EE313|add     esi, 3A8h
004EE319|add     eax, edi
004EE31B|mov     word ptr [esp+18h+arg_0], cx
004EE320|mov     ecx, edi
004EE322|mov     edi, [esi+10h]
004EE325|mov     edx, ecx
004EE327|add     edi, edx
004EE329|lea     edx, [esp+18h+arg_0]
004EE32D|push    edx
004EE32E|push    eax
004EE32F|push    esi
004EE330|push    ecx
004EE331|push    esi
004EE332|lea     eax, [esp+2Ch+var_8]
004EE336|call    sub_43D8F0
004EE33B|mov     ecx, [eax]
004EE33D|add     esp, 14h
004EE340|cmp     esi, ecx
004EE342|jnz     short loc_4EE349
004EE344|cmp     edi, [eax+4]
004EE347|jz      short loc_4EE373
004EE349|cmp     dword ptr [ebp+70h], 10h
004EE34D|jb      short loc_4EE354
004EE34F|mov     edx, [ebp+5Ch]
004EE352|jmp     short loc_4EE357
004EE354|lea     edx, [ebp+5Ch]
004EE357|mov     eax, [ebx+3Ch]
004EE35A|push    eax
004EE35B|call    sub_571920
004EE360|test    al, al
004EE362|jz      short loc_4EE373
004EE364|pop     edi
004EE365|pop     esi
004EE366|pop     ebp
004EE367|mov     eax, 1
004EE36C|pop     ebx
004EE36D|add     esp, 8
004EE370|retn    4
004EE373|pop     edi
004EE374|pop     esi
004EE375|pop     ebp
004EE376|xor     eax, eax
004EE378|pop     ebx
004EE379|add     esp, 8
004EE37C|retn    4
