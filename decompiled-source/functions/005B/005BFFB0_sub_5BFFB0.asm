005BFFB0|push    ebx
005BFFB1|mov     ebx, [esp+4+arg_0]
005BFFB5|mov     eax, [ebx+10h]
005BFFB8|sub     eax, 8Fh
005BFFBD|push    esi
005BFFBE|mov     esi, ecx
005BFFC0|jz      short loc_5C0039
005BFFC2|dec     eax
005BFFC3|push    edi; ArgList
005BFFC4|jz      short loc_5C000C
005BFFC6|sub     eax, 123455E8h
005BFFCB|jnz     short loc_5C0006
005BFFCD|call    NetConsole_Get
005BFFD2|mov     cl, [eax+40A3h]
005BFFD8|test    cl, cl
005BFFDA|jz      short loc_5C0006
005BFFDC|push    offset asc_7B7EDC; "\r\n "
005BFFE1|call    NetConsole_Get
005BFFE6|call    sub_404060
005BFFEB|mov     eax, [ebx+10h]
005BFFEE|add     esp, 4
005BFFF1|push    eax; ArgList
005BFFF2|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005BFFF7|call    NetConsole_Get
005BFFFC|mov     edi, eax
005BFFFE|call    NetConsole_Printf
005C0003|add     esp, 8
005C0006|pop     edi
005C0007|pop     esi
005C0008|pop     ebx
005C0009|retn    4
005C000C|push    ebp
005C000D|push    esi
005C000E|call    sub_5C1980
005C0013|mov     edi, [esi+18h]
005C0016|mov     ebp, [edi+4]
005C0019|mov     eax, ebx
005C001B|call    sub_60AD70
005C0020|add     ebp, 12Ch
005C0026|mov     [ebx+4], ebp
005C0029|mov     eax, [esi+18h]
005C002C|push    ebx
005C002D|call    sub_60ACE0
005C0032|pop     ebp
005C0033|pop     edi
005C0034|pop     esi
005C0035|pop     ebx
005C0036|retn    4
005C0039|mov     eax, esi
005C003B|call    sub_5C18F0
005C0040|pop     esi
005C0041|pop     ebx
005C0042|retn    4
