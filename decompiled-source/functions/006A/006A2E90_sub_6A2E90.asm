006A2E90|push    ebp
006A2E91|push    8; Size
006A2E93|call    ??2@YAPAXI@Z; operator new(uint)
006A2E98|mov     ebp, eax
006A2E9A|mov     eax, [esp+8+arg_0]
006A2E9E|mov     [ebp+0], eax
006A2EA1|mov     cl, [edi+18h]
006A2EA4|add     esp, 4
006A2EA7|test    cl, cl
006A2EA9|jz      short loc_6A2F19
006A2EAB|mov     ecx, [edi+4]
006A2EAE|push    ebx
006A2EAF|xor     ebx, ebx
006A2EB1|test    ecx, ecx
006A2EB3|push    esi
006A2EB4|mov     esi, [edi+10h]
006A2EB7|jz      short loc_6A2EDE
006A2EB9|test    esi, esi
006A2EBB|jz      short loc_6A2F06
006A2EBD|lea     ecx, [ecx+0]
006A2EC0|mov     ecx, [esi]
006A2EC2|push    ecx
006A2EC3|push    eax
006A2EC4|call    dword ptr [edi+4]
006A2EC7|add     esp, 8
006A2ECA|test    ax, ax
006A2ECD|mov     eax, [esp+0Ch+arg_0]
006A2ED1|jle     short loc_6A2EEF
006A2ED3|mov     ebx, esi
006A2ED5|mov     esi, [esi+4]
006A2ED8|test    esi, esi
006A2EDA|jnz     short loc_6A2EC0
006A2EDC|jmp     short loc_6A2EEF
006A2EDE|test    esi, esi
006A2EE0|jz      short loc_6A2F06
006A2EE2|cmp     eax, [esi]
006A2EE4|jb      short loc_6A2EEF
006A2EE6|mov     ebx, esi
006A2EE8|mov     esi, [esi+4]
006A2EEB|test    esi, esi
006A2EED|jnz     short loc_6A2EE2
006A2EEF|test    ebx, ebx
006A2EF1|jz      short loc_6A2F06
006A2EF3|mov     [ebx+4], ebp
006A2EF6|mov     [ebp+4], esi
006A2EF9|mov     ecx, [edi+0Ch]
006A2EFC|pop     esi
006A2EFD|pop     ebx
006A2EFE|inc     ecx
006A2EFF|mov     [edi+0Ch], ecx
006A2F02|pop     ebp
006A2F03|retn    4
006A2F06|mov     [edi+10h], ebp
006A2F09|mov     [ebp+4], esi
006A2F0C|mov     ecx, [edi+0Ch]
006A2F0F|pop     esi
006A2F10|pop     ebx
006A2F11|inc     ecx
006A2F12|mov     [edi+0Ch], ecx
006A2F15|pop     ebp
006A2F16|retn    4
006A2F19|mov     edx, [edi+10h]
006A2F1C|mov     [ebp+4], edx
006A2F1F|mov     ecx, [edi+0Ch]
006A2F22|inc     ecx
006A2F23|mov     [edi+10h], ebp
006A2F26|mov     [edi+0Ch], ecx
006A2F29|pop     ebp
006A2F2A|retn    4
