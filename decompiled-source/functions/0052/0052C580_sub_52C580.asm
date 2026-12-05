0052C580|push    ebx
0052C581|mov     ebx, [esp+4+arg_0]
0052C585|mov     eax, [ebx+10h]
0052C588|cmp     eax, 3
0052C58B|push    esi
0052C58C|ja      short loc_52C5B8
0052C58E|jz      short loc_52C5AE
0052C590|dec     eax
0052C591|jz      short loc_52C5A2
0052C593|dec     eax
0052C594|jnz     short loc_52C5BF
0052C596|mov     esi, ecx
0052C598|call    sub_52D3B0
0052C59D|pop     esi
0052C59E|pop     ebx
0052C59F|retn    4
0052C5A2|mov     esi, ecx
0052C5A4|call    sub_52D360
0052C5A9|pop     esi
0052C5AA|pop     ebx
0052C5AB|retn    4
0052C5AE|call    sub_52D400
0052C5B3|pop     esi
0052C5B4|pop     ebx
0052C5B5|retn    4
0052C5B8|cmp     eax, 12345678h
0052C5BD|jz      short loc_52C5CA
0052C5BF|push    ebx
0052C5C0|call    sub_40AD00
0052C5C5|pop     esi
0052C5C6|pop     ebx
0052C5C7|retn    4
0052C5CA|call    NetConsole_Get
0052C5CF|mov     cl, [eax+40A3h]
0052C5D5|test    cl, cl
0052C5D7|jz      short loc_52C605
0052C5D9|push    edi; ArgList
0052C5DA|push    offset asc_7B7EDC; "\r\n "
0052C5DF|call    NetConsole_Get
0052C5E4|call    sub_404060
0052C5E9|mov     eax, [ebx+10h]
0052C5EC|add     esp, 4
0052C5EF|push    eax; ArgList
0052C5F0|push    offset aInvalidThreadI; "Invalid thread ID: %d"
0052C5F5|call    NetConsole_Get
0052C5FA|mov     edi, eax
0052C5FC|call    NetConsole_Printf
0052C601|add     esp, 8
0052C604|pop     edi
0052C605|pop     esi
0052C606|pop     ebx
0052C607|retn    4
