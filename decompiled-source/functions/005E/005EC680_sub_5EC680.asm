005EC680|push    esi
005EC681|mov     esi, [esp+4+arg_0]
005EC685|mov     eax, [esi+10h]
005EC688|cmp     eax, 38h ; '8'
005EC68B|jz      short loc_5EC6DD
005EC68D|cmp     eax, 12345678h
005EC692|jz      short loc_5EC69E
005EC694|push    esi
005EC695|call    sub_547800
005EC69A|pop     esi
005EC69B|retn    4
005EC69E|call    NetConsole_Get
005EC6A3|mov     cl, [eax+40A3h]
005EC6A9|test    cl, cl
005EC6AB|jz      short loc_5EC6E7
005EC6AD|push    edi; ArgList
005EC6AE|push    offset asc_7B7EDC; "\r\n "
005EC6B3|call    NetConsole_Get
005EC6B8|call    sub_404060
005EC6BD|mov     eax, [esi+10h]
005EC6C0|add     esp, 4
005EC6C3|push    eax; ArgList
005EC6C4|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005EC6C9|call    NetConsole_Get
005EC6CE|mov     edi, eax
005EC6D0|call    NetConsole_Printf
005EC6D5|add     esp, 8
005EC6D8|pop     edi
005EC6D9|pop     esi
005EC6DA|retn    4
005EC6DD|add     ecx, 0FFFFFFA8h
005EC6E0|mov     eax, esi
005EC6E2|call    sub_5ECD60
005EC6E7|pop     esi
005EC6E8|retn    4
