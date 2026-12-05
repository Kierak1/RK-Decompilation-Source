006F7060|mov     eax, [esp+arg_4]
006F7064|test    eax, eax
006F7066|jz      short locret_6F709D
006F7068|cmp     [esp+arg_C], 0FFFFFFFFh
006F706D|jz      short locret_6F709D
006F706F|mov     eax, [esp+arg_14]
006F7073|and     eax, 30h
006F7076|cmp     al, 30h ; '0'
006F7078|jnz     short locret_6F709D
006F707A|push    esi
006F707B|mov     esi, [esp+4+String]
006F707F|push    esi; String
006F7080|mov     byte_913E5C, 1
006F7087|call    _wcslen
006F708C|add     esp, 4
006F708F|push    eax
006F7090|mov     eax, esi
006F7092|mov     ecx, offset unk_81D640
006F7097|call    sub_402C90
006F709C|pop     esi
006F709D|retn
