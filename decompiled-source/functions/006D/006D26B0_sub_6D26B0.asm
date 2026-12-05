006D26B0|push    esi
006D26B1|mov     esi, ecx
006D26B3|mov     eax, [esi+68h]
006D26B6|push    edi
006D26B7|mov     edi, [esp+8+arg_0]
006D26BB|cmp     eax, edi
006D26BD|jz      short loc_6D270F
006D26BF|cmp     eax, [esi+5Ch]
006D26C2|push    ebx
006D26C3|mov     bl, [esp+0Ch+arg_8]
006D26C7|jnb     short loc_6D26D5
006D26C9|test    bl, bl
006D26CB|jz      short loc_6D26D5
006D26CD|mov     edx, [esi]
006D26CF|push    eax
006D26D0|mov     ecx, esi
006D26D2|call    dword ptr [edx+78h]
006D26D5|cmp     edi, [esi+5Ch]
006D26D8|jb      short loc_6D26DD
006D26DA|or      edi, 0FFFFFFFFh
006D26DD|test    bl, bl
006D26DF|mov     [esi+68h], edi
006D26E2|pop     ebx
006D26E3|jz      short loc_6D26F2
006D26E5|cmp     edi, 0FFFFFFFFh
006D26E8|jz      short loc_6D26F2
006D26EA|mov     eax, [esi]
006D26EC|push    edi
006D26ED|mov     ecx, esi
006D26EF|call    dword ptr [eax+78h]
006D26F2|mov     al, [esp+8+arg_4]
006D26F6|test    al, al
006D26F8|jz      short loc_6D270F
006D26FA|mov     eax, [esi+68h]
006D26FD|mov     ecx, [esi+38h]
006D2700|mov     edx, [esi]
006D2702|push    0
006D2704|push    0
006D2706|push    eax
006D2707|push    0Ch
006D2709|push    ecx
006D270A|mov     ecx, esi
006D270C|call    dword ptr [edx+6Ch]
006D270F|pop     edi
006D2710|pop     esi
006D2711|retn    0Ch
