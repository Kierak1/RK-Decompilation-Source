004FFF30|push    esi
004FFF31|mov     esi, [esp+4+arg_0]
004FFF35|cmp     dword ptr [esi+10h], 0Dh
004FFF39|jz      short loc_4FFF7A
004FFF3B|call    NetConsole_Get
004FFF40|mov     cl, [eax+40A3h]
004FFF46|test    cl, cl
004FFF48|jz      short loc_4FFF80
004FFF4A|push    edi; ArgList
004FFF4B|push    offset asc_7B7EDC; "\r\n "
004FFF50|call    NetConsole_Get
004FFF55|call    sub_404060
004FFF5A|mov     eax, [esi+10h]
004FFF5D|add     esp, 4
004FFF60|push    eax; ArgList
004FFF61|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004FFF66|call    NetConsole_Get
004FFF6B|mov     edi, eax
004FFF6D|call    NetConsole_Printf
004FFF72|add     esp, 8
004FFF75|pop     edi
004FFF76|pop     esi
004FFF77|retn    4
004FFF7A|mov     edx, [ecx]
004FFF7C|push    esi
004FFF7D|call    dword ptr [edx+20h]
004FFF80|pop     esi
004FFF81|retn    4
