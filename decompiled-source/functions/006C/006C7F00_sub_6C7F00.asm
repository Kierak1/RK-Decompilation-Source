006C7F00|mov     edx, [esp+arg_0]
006C7F04|mov     eax, [edx]
006C7F06|push    esi
006C7F07|mov     esi, [esp+4+arg_4]
006C7F0B|mov     ecx, [esi]
006C7F0D|cmp     eax, ecx
006C7F0F|jnb     short loc_6C7F17
006C7F11|or      ax, 0FFFFh
006C7F15|pop     esi
006C7F16|retn
006C7F17|jbe     short loc_6C7F1F
006C7F19|mov     ax, 1
006C7F1D|pop     esi
006C7F1E|retn
006C7F1F|add     esi, 0Ch
006C7F22|push    esi
006C7F23|add     edx, 0Ch
006C7F26|push    edx
006C7F27|call    sub_6B83E0
006C7F2C|add     esp, 8
006C7F2F|pop     esi
006C7F30|retn
