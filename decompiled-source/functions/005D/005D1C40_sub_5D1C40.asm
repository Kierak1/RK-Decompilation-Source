005D1C40|push    ebx
005D1C41|mov     ebx, [esp+4+arg_0]
005D1C45|mov     eax, [ebx+10h]
005D1C48|cmp     eax, 0F10A7h
005D1C4D|jz      short loc_5D1C95
005D1C4F|cmp     eax, 12345678h
005D1C54|jnz     short loc_5D1C9D
005D1C56|call    NetConsole_Get
005D1C5B|mov     cl, [eax+40A3h]
005D1C61|test    cl, cl
005D1C63|jz      short loc_5D1C9D
005D1C65|push    edi; ArgList
005D1C66|push    offset asc_7B7EDC; "\r\n "
005D1C6B|call    NetConsole_Get
005D1C70|call    sub_404060
005D1C75|mov     eax, [ebx+10h]
005D1C78|add     esp, 4
005D1C7B|push    eax; ArgList
005D1C7C|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005D1C81|call    NetConsole_Get
005D1C86|mov     edi, eax
005D1C88|call    NetConsole_Printf
005D1C8D|add     esp, 8
005D1C90|pop     edi
005D1C91|pop     ebx
005D1C92|retn    4
005D1C95|lea     eax, [ecx-58h]
005D1C98|call    sub_5D1D70
005D1C9D|pop     ebx
005D1C9E|retn    4
