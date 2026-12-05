004FDA50|push    ebx
004FDA51|push    esi
004FDA52|mov     esi, [esp+8+arg_0]
004FDA56|mov     eax, [esi+10h]
004FDA59|cmp     eax, 18h
004FDA5C|push    edi; ArgList
004FDA5D|mov     ebx, ecx
004FDA5F|jz      short loc_4FDAA7
004FDA61|cmp     eax, 12345678h
004FDA66|jnz     short loc_4FDAD8
004FDA68|call    NetConsole_Get
004FDA6D|mov     cl, [eax+40A3h]
004FDA73|test    cl, cl
004FDA75|jz      short loc_4FDAD8
004FDA77|push    offset asc_7B7EDC; "\r\n "
004FDA7C|call    NetConsole_Get
004FDA81|call    sub_404060
004FDA86|mov     eax, [esi+10h]
004FDA89|add     esp, 4
004FDA8C|push    eax; ArgList
004FDA8D|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004FDA92|call    NetConsole_Get
004FDA97|mov     edi, eax
004FDA99|call    NetConsole_Printf
004FDA9E|add     esp, 8
004FDAA1|pop     edi
004FDAA2|pop     esi
004FDAA3|pop     ebx
004FDAA4|retn    4
004FDAA7|push    ebp
004FDAA8|push    ebx
004FDAA9|call    sub_4FE0F0
004FDAAE|mov     edi, [ebx+18h]
004FDAB1|mov     ecx, [edi+4]
004FDAB4|mov     ebp, dword_809424
004FDABA|mov     eax, esi
004FDABC|mov     [esp+10h+arg_0], ecx
004FDAC0|call    sub_60AD70
004FDAC5|mov     edx, [esp+10h+arg_0]
004FDAC9|add     edx, ebp
004FDACB|mov     [esi+4], edx
004FDACE|mov     eax, [ebx+18h]
004FDAD1|push    esi
004FDAD2|call    sub_60ACE0
004FDAD7|pop     ebp
004FDAD8|pop     edi
004FDAD9|pop     esi
004FDADA|pop     ebx
004FDADB|retn    4
