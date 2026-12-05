005FF670|push    esi
005FF671|mov     esi, [esp+4+arg_0]
005FF675|cmp     dword ptr [esi+10h], 47h ; 'G'
005FF679|jz      short loc_5FF6BA
005FF67B|call    NetConsole_Get
005FF680|mov     cl, [eax+40A3h]
005FF686|test    cl, cl
005FF688|jz      short loc_5FF6C3
005FF68A|push    edi; ArgList
005FF68B|push    offset asc_7B7EDC; "\r\n "
005FF690|call    NetConsole_Get
005FF695|call    sub_404060
005FF69A|mov     eax, [esi+10h]
005FF69D|add     esp, 4
005FF6A0|push    eax; ArgList
005FF6A1|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005FF6A6|call    NetConsole_Get
005FF6AB|mov     edi, eax
005FF6AD|call    NetConsole_Printf
005FF6B2|add     esp, 8
005FF6B5|pop     edi
005FF6B6|pop     esi
005FF6B7|retn    4
005FF6BA|push    esi
005FF6BB|lea     esi, [ecx-58h]
005FF6BE|call    sub_5FFE80
005FF6C3|pop     esi
005FF6C4|retn    4
