004CA970|push    esi
004CA971|mov     esi, [esp+4+arg_0]
004CA975|mov     eax, [esi+10h]
004CA978|cmp     eax, 32h ; '2'
004CA97B|jz      short loc_4CA9CD
004CA97D|cmp     eax, 12345678h
004CA982|jz      short loc_4CA98E
004CA984|push    esi
004CA985|call    sub_4CA800
004CA98A|pop     esi
004CA98B|retn    4
004CA98E|call    NetConsole_Get
004CA993|mov     cl, [eax+40A3h]
004CA999|test    cl, cl
004CA99B|jz      short loc_4CA9D6
004CA99D|push    edi; ArgList
004CA99E|push    offset asc_7B7EDC; "\r\n "
004CA9A3|call    NetConsole_Get
004CA9A8|call    sub_404060
004CA9AD|mov     eax, [esi+10h]
004CA9B0|add     esp, 4
004CA9B3|push    eax; ArgList
004CA9B4|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004CA9B9|call    NetConsole_Get
004CA9BE|mov     edi, eax
004CA9C0|call    NetConsole_Printf
004CA9C5|add     esp, 8
004CA9C8|pop     edi
004CA9C9|pop     esi
004CA9CA|retn    4
004CA9CD|mov     edx, [ecx]
004CA9CF|push    esi
004CA9D0|call    dword ptr [edx+16Ch]
004CA9D6|pop     esi
004CA9D7|retn    4
