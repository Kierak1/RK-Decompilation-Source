005FA6F0|push    esi
005FA6F1|mov     esi, [esp+4+arg_0]
005FA6F5|mov     eax, [esi+10h]
005FA6F8|cmp     eax, 4Ah ; 'J'
005FA6FB|jz      short loc_5FA74D
005FA6FD|cmp     eax, 12345678h
005FA702|jz      short loc_5FA70E
005FA704|push    esi
005FA705|call    sub_5FA5E0
005FA70A|pop     esi
005FA70B|retn    4
005FA70E|call    NetConsole_Get
005FA713|mov     cl, [eax+40A3h]
005FA719|test    cl, cl
005FA71B|jz      short loc_5FA755
005FA71D|push    edi; ArgList
005FA71E|push    offset asc_7B7EDC; "\r\n "
005FA723|call    NetConsole_Get
005FA728|call    sub_404060
005FA72D|mov     eax, [esi+10h]
005FA730|add     esp, 4
005FA733|push    eax; ArgList
005FA734|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005FA739|call    NetConsole_Get
005FA73E|mov     edi, eax
005FA740|call    NetConsole_Printf
005FA745|add     esp, 8
005FA748|pop     edi
005FA749|pop     esi
005FA74A|retn    4
005FA74D|push    ecx
005FA74E|mov     eax, esi
005FA750|call    sub_5FA8D0
005FA755|pop     esi
005FA756|retn    4
