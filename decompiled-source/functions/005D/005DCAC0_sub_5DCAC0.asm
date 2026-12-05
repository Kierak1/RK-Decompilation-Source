005DCAC0|push    ebx
005DCAC1|mov     ebx, [esp+4+arg_0]
005DCAC5|mov     eax, [ebx+10h]
005DCAC8|test    eax, eax
005DCACA|jz      short loc_5DCB0B
005DCACC|call    NetConsole_Get
005DCAD1|mov     cl, [eax+40A3h]
005DCAD7|test    cl, cl
005DCAD9|jz      short loc_5DCB11
005DCADB|push    edi; ArgList
005DCADC|push    offset asc_7B7EDC; "\r\n "
005DCAE1|call    NetConsole_Get
005DCAE6|call    sub_404060
005DCAEB|mov     eax, [ebx+10h]
005DCAEE|add     esp, 4
005DCAF1|push    eax; ArgList
005DCAF2|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005DCAF7|call    NetConsole_Get
005DCAFC|mov     edi, eax
005DCAFE|call    NetConsole_Printf
005DCB03|add     esp, 8
005DCB06|pop     edi
005DCB07|pop     ebx
005DCB08|retn    4
005DCB0B|push    ecx
005DCB0C|call    sub_5DD510
005DCB11|pop     ebx
005DCB12|retn    4
