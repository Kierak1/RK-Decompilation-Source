005FB400|push    esi
005FB401|mov     esi, [esp+4+arg_0]
005FB405|mov     eax, [esi+10h]
005FB408|cmp     eax, 61h ; 'a'
005FB40B|jz      short loc_5FB45D
005FB40D|cmp     eax, 12345678h
005FB412|jz      short loc_5FB41E
005FB414|push    esi
005FB415|call    sub_4CA800
005FB41A|pop     esi
005FB41B|retn    4
005FB41E|call    NetConsole_Get
005FB423|mov     cl, [eax+40A3h]
005FB429|test    cl, cl
005FB42B|jz      short loc_5FB464
005FB42D|push    edi; ArgList
005FB42E|push    offset asc_7B7EDC; "\r\n "
005FB433|call    NetConsole_Get
005FB438|call    sub_404060
005FB43D|mov     eax, [esi+10h]
005FB440|add     esp, 4
005FB443|push    eax; ArgList
005FB444|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005FB449|call    NetConsole_Get
005FB44E|mov     edi, eax
005FB450|call    NetConsole_Printf
005FB455|add     esp, 8
005FB458|pop     edi
005FB459|pop     esi
005FB45A|retn    4
005FB45D|push    esi
005FB45E|push    ecx
005FB45F|call    sub_5FBAB0
005FB464|pop     esi
005FB465|retn    4
