005C7580|mov     eax, 1004h
005C7585|call    __alloca_probe
005C758A|test    ecx, ecx
005C758C|jz      short loc_5C75D2
005C758E|mov     eax, [ecx]
005C7590|push    edi
005C7591|push    200h
005C7596|lea     edx, [esp+100Ch+var_1004]
005C759A|push    edx
005C759B|lea     edx, [esp+1010h+var_1000]
005C759F|push    edx
005C75A0|call    dword ptr [eax+8]
005C75A3|mov     edi, [esp+1008h+var_1004]
005C75A7|test    edi, edi
005C75A9|jle     short loc_5C75D1
005C75AB|push    ebx
005C75AC|mov     ebx, [esp+100Ch+arg_0]
005C75B3|push    esi
005C75B4|add     ebx, 4C8h
005C75BA|lea     esi, [esp+1010h+var_1000]
005C75BE|mov     edi, edi
005C75C0|mov     ecx, esi
005C75C2|mov     eax, ebx
005C75C4|call    sub_5C8190
005C75C9|add     esi, 8
005C75CC|dec     edi
005C75CD|jnz     short loc_5C75C0
005C75CF|pop     esi
005C75D0|pop     ebx
005C75D1|pop     edi
005C75D2|add     esp, 1004h
005C75D8|retn    4
