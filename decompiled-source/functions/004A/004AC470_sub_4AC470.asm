004AC470|mov     eax, [edi+4]
004AC473|push    esi
004AC474|mov     esi, [eax]
004AC476|mov     [eax], eax
004AC478|mov     eax, [edi+4]
004AC47B|mov     [eax+4], eax
004AC47E|cmp     esi, [edi+4]
004AC481|mov     dword ptr [edi+8], 0
004AC488|jz      short loc_4AC4AC
004AC48A|push    ebx
004AC48B|jmp     short loc_4AC490
004AC48D|align 10h
004AC490|mov     ebx, [esi]
004AC492|mov     eax, esi
004AC494|call    sub_4AC720
004AC499|push    esi; Block
004AC49A|call    j__free
004AC49F|mov     eax, [edi+4]
004AC4A2|add     esp, 4
004AC4A5|cmp     ebx, eax
004AC4A7|mov     esi, ebx
004AC4A9|jnz     short loc_4AC490
004AC4AB|pop     ebx
004AC4AC|pop     esi
004AC4AD|retn
