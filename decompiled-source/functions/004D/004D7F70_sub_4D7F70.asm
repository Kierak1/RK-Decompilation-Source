004D7F70|push    ecx
004D7F71|test    edi, edi
004D7F73|push    ebx
004D7F74|push    esi
004D7F75|jz      short loc_4D7FD0
004D7F77|mov     eax, dword_86C708
004D7F7C|mov     ebx, [eax+4]
004D7F7F|mov     eax, [ebx]
004D7F81|cmp     eax, ebx
004D7F83|mov     [esp+0Ch+var_4], eax
004D7F87|jz      short loc_4D7FD0
004D7F89|lea     esp, [esp+0]
004D7F90|mov     eax, [eax+28h]
004D7F93|test    eax, eax
004D7F95|jz      short loc_4D7FBF
004D7F97|mov     edx, [eax+17Ch]
004D7F9D|mov     ecx, [edx]
004D7F9F|cmp     ecx, edx
004D7FA1|mov     esi, [edi+334h]
004D7FA7|jz      short loc_4D7FBF
004D7FA9|lea     esp, [esp+0]
004D7FB0|cmp     [ecx+8], esi
004D7FB3|jz      short loc_4D7FBB
004D7FB5|mov     ecx, [ecx]
004D7FB7|cmp     ecx, edx
004D7FB9|jnz     short loc_4D7FB0
004D7FBB|cmp     ecx, edx
004D7FBD|jnz     short loc_4D7FD2
004D7FBF|lea     edx, [esp+0Ch+var_4]
004D7FC3|call    sub_5D0800
004D7FC8|mov     eax, [esp+0Ch+var_4]
004D7FCC|cmp     eax, ebx
004D7FCE|jnz     short loc_4D7F90
004D7FD0|xor     eax, eax
004D7FD2|pop     esi
004D7FD3|pop     ebx
004D7FD4|pop     ecx
004D7FD5|retn
