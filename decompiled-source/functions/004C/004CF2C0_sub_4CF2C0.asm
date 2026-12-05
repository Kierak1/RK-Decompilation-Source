004CF2C0|push    esi
004CF2C1|mov     esi, [esp+4+arg_0]
004CF2C5|mov     eax, [esi+10h]
004CF2C8|cmp     eax, 4Dh ; 'M'
004CF2CB|jz      short loc_4CF313
004CF2CD|cmp     eax, 12345678h
004CF2D2|jnz     short loc_4CF31C
004CF2D4|call    NetConsole_Get
004CF2D9|mov     cl, [eax+40A3h]
004CF2DF|test    cl, cl
004CF2E1|jz      short loc_4CF31C
004CF2E3|push    edi; ArgList
004CF2E4|push    offset asc_7B7EDC; "\r\n "
004CF2E9|call    NetConsole_Get
004CF2EE|call    sub_404060
004CF2F3|mov     eax, [esi+10h]
004CF2F6|add     esp, 4
004CF2F9|push    eax; ArgList
004CF2FA|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004CF2FF|call    NetConsole_Get
004CF304|mov     edi, eax
004CF306|call    NetConsole_Printf
004CF30B|add     esp, 8
004CF30E|pop     edi
004CF30F|pop     esi
004CF310|retn    4
004CF313|push    ebx
004CF314|mov     ebx, ecx
004CF316|call    sub_4CF320
004CF31B|pop     ebx
004CF31C|pop     esi
004CF31D|retn    4
