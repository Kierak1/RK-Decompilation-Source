00704A10|push    ecx
00704A11|push    ebx
00704A12|mov     ebx, [esp+8+Block]
00704A16|push    ebp
00704A17|push    esi
00704A18|mov     esi, [ebx+10h]
00704A1B|push    edi
00704A1C|mov     edi, [esi+4]
00704A1F|test    edi, edi
00704A21|jnz     short loc_704A27
00704A23|xor     ebp, ebp
00704A25|jmp     short loc_704A44
00704A27|mov     ecx, edi
00704A29|call    sub_7128F0
00704A2E|lea     eax, [eax+eax+2]
00704A32|push    eax; Size
00704A33|call    _malloc
00704A38|add     esp, 4
00704A3B|mov     ecx, edi
00704A3D|mov     ebp, eax
00704A3F|call    sub_7128B0
00704A44|mov     ecx, [esi+0Ch]
00704A47|mov     eax, [esi+8]
00704A4A|push    ecx
00704A4B|call    sub_7129C0
00704A50|mov     edx, [esi+10h]
00704A53|mov     [esp+18h+Block], eax
00704A57|mov     eax, [esi+8]
00704A5A|push    edx
00704A5B|call    sub_7129C0
00704A60|mov     ecx, [esp+1Ch+Block]
00704A64|mov     edx, [esi+8]
00704A67|mov     edi, eax
00704A69|mov     eax, [ebx+0Ch]
00704A6C|push    eax
00704A6D|mov     eax, [esi]
00704A6F|push    edi
00704A70|push    ecx
00704A71|mov     ecx, [ebx+4]
00704A74|push    edx
00704A75|mov     edx, [esp+2Ch+arg_0]
00704A79|push    ebp
00704A7A|push    eax
00704A7B|push    ecx
00704A7C|push    edx
00704A7D|call    dword ptr [ebx+8]
00704A80|push    ebp; Block
00704A81|call    _free
00704A86|mov     eax, [esi+8]
00704A89|add     esp, 2Ch
00704A8C|xor     ebp, ebp
00704A8E|test    eax, eax
00704A90|jle     short loc_704ACA
00704A92|mov     eax, [esp+14h+Block]
00704A96|sub     eax, edi
00704A98|mov     ebx, edi
00704A9A|mov     [esp+14h+var_4], eax
00704A9E|jmp     short loc_704AA4
00704AA0|mov     eax, [esp+14h+var_4]
00704AA4|mov     eax, [eax+ebx]
00704AA7|push    eax; Block
00704AA8|call    _free
00704AAD|add     esp, 4
00704AB0|test    edi, edi
00704AB2|jz      short loc_704ABF
00704AB4|mov     ecx, [ebx]
00704AB6|push    ecx; Block
00704AB7|call    _free
00704ABC|add     esp, 4
00704ABF|mov     eax, [esi+8]
00704AC2|inc     ebp
00704AC3|add     ebx, 4
00704AC6|cmp     ebp, eax
00704AC8|jl      short loc_704AA0
00704ACA|mov     edx, [esp+14h+Block]
00704ACE|push    edx; Block
00704ACF|call    _free
00704AD4|push    edi; Block
00704AD5|call    _free
00704ADA|add     esp, 8
00704ADD|pop     edi
00704ADE|pop     esi
00704ADF|pop     ebp
00704AE0|pop     ebx
00704AE1|pop     ecx
00704AE2|retn
