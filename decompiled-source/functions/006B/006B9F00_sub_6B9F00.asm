006B9F00|mov     eax, [eax+4]
006B9F03|push    ebx
006B9F04|push    esi
006B9F05|mov     esi, [eax+4]
006B9F08|mov     ebx, eax
006B9F0A|mov     al, [esi+29h]
006B9F0D|test    al, al
006B9F0F|jnz     short loc_6B9F5D
006B9F11|push    ebp
006B9F12|push    edi
006B9F13|mov     edi, [esp+10h+arg_0]
006B9F17|add     edi, 4
006B9F1A|mov     ebp, 10h
006B9F1F|nop
006B9F20|mov     ecx, [esp+10h+arg_0]
006B9F24|cmp     [ecx+18h], ebp
006B9F27|jb      short loc_6B9F2D
006B9F29|mov     ecx, [edi]
006B9F2B|jmp     short loc_6B9F2F
006B9F2D|mov     ecx, edi
006B9F2F|cmp     [esi+24h], ebp
006B9F32|jb      short loc_6B9F39
006B9F34|mov     eax, [esi+10h]
006B9F37|jmp     short loc_6B9F3C
006B9F39|lea     eax, [esi+10h]
006B9F3C|push    ecx; String2
006B9F3D|push    eax; String1
006B9F3E|call    __stricmp
006B9F43|add     esp, 8
006B9F46|cmp     eax, 0FFFFFFFFh
006B9F49|jnz     short loc_6B9F50
006B9F4B|mov     esi, [esi+8]
006B9F4E|jmp     short loc_6B9F54
006B9F50|mov     ebx, esi
006B9F52|mov     esi, [esi]
006B9F54|mov     al, [esi+29h]
006B9F57|test    al, al
006B9F59|jz      short loc_6B9F20
006B9F5B|pop     edi
006B9F5C|pop     ebp
006B9F5D|pop     esi
006B9F5E|mov     eax, ebx
006B9F60|pop     ebx
006B9F61|retn    4
