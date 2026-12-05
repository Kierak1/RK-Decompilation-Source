004FD9B0|push    esi
004FD9B1|mov     esi, [esp+4+arg_0]
004FD9B5|mov     edx, [esi+10h]
004FD9B8|sub     edx, 16h
004FD9BB|jz      short loc_4FDA22
004FD9BD|dec     edx
004FD9BE|jz      short loc_4FDA11
004FD9C0|sub     edx, 12345661h
004FD9C6|jz      short loc_4FD9D2
004FD9C8|push    esi
004FD9C9|call    sub_40AD00
004FD9CE|pop     esi
004FD9CF|retn    4
004FD9D2|call    NetConsole_Get
004FD9D7|mov     cl, [eax+40A3h]
004FD9DD|test    cl, cl
004FD9DF|jz      short loc_4FDA29
004FD9E1|push    edi; ArgList
004FD9E2|push    offset asc_7B7EDC; "\r\n "
004FD9E7|call    NetConsole_Get
004FD9EC|call    sub_404060
004FD9F1|mov     eax, [esi+10h]
004FD9F4|add     esp, 4
004FD9F7|push    eax; ArgList
004FD9F8|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004FD9FD|call    NetConsole_Get
004FDA02|mov     edi, eax
004FDA04|call    NetConsole_Printf
004FDA09|add     esp, 8
004FDA0C|pop     edi
004FDA0D|pop     esi
004FDA0E|retn    4
004FDA11|test    ecx, ecx
004FDA13|jz      short loc_4FDA29
004FDA15|mov     edx, [ecx]
004FDA17|pop     esi
004FDA18|mov     [esp+arg_0], 1
004FDA20|jmp     dword ptr [edx]
004FDA22|mov     eax, ecx
004FDA24|call    sub_4FDC40
004FDA29|pop     esi
004FDA2A|retn    4
