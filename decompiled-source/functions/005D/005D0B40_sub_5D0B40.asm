005D0B40|push    esi
005D0B41|mov     esi, [esp+4+arg_0]
005D0B45|mov     eax, ecx
005D0B47|cmp     dword ptr [esi+10h], 41h ; 'A'
005D0B4B|jz      short loc_5D0B8C
005D0B4D|call    NetConsole_Get
005D0B52|mov     cl, [eax+40A3h]
005D0B58|test    cl, cl
005D0B5A|jz      short loc_5D0B92
005D0B5C|push    edi; ArgList
005D0B5D|push    offset asc_7B7EDC; "\r\n "
005D0B62|call    NetConsole_Get
005D0B67|call    sub_404060
005D0B6C|mov     eax, [esi+10h]
005D0B6F|add     esp, 4
005D0B72|push    eax; ArgList
005D0B73|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005D0B78|call    NetConsole_Get
005D0B7D|mov     edi, eax
005D0B7F|call    NetConsole_Printf
005D0B84|add     esp, 8
005D0B87|pop     edi
005D0B88|pop     esi
005D0B89|retn    4
005D0B8C|push    esi
005D0B8D|call    sub_5D1130
005D0B92|pop     esi
005D0B93|retn    4
