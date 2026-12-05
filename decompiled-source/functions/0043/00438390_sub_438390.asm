00438390|push    esi
00438391|push    edi; ArgList
00438392|mov     edi, [esp+8+arg_0]
00438396|mov     eax, [edi+10h]
00438399|cmp     eax, 7318B6h
0043839E|mov     esi, ecx
004383A0|jz      short loc_4383E7
004383A2|cmp     eax, 12345678h
004383A7|jnz     short loc_4383FF
004383A9|call    NetConsole_Get
004383AE|mov     cl, [eax+40A3h]
004383B4|test    cl, cl
004383B6|jz      short loc_4383FF
004383B8|push    offset asc_7B7EDC; "\r\n "
004383BD|call    NetConsole_Get
004383C2|call    sub_404060
004383C7|mov     eax, [edi+10h]
004383CA|add     esp, 4
004383CD|push    eax; ArgList
004383CE|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004383D3|call    NetConsole_Get
004383D8|mov     edi, eax
004383DA|call    NetConsole_Printf
004383DF|add     esp, 8
004383E2|pop     edi
004383E3|pop     esi
004383E4|retn    4
004383E7|push    edi
004383E8|mov     eax, esi
004383EA|call    sub_43BA80
004383EF|test    al, al
004383F1|jnz     short loc_4383FF
004383F3|test    esi, esi
004383F5|jz      short loc_4383FF
004383F7|mov     edx, [esi]
004383F9|push    1
004383FB|mov     ecx, esi
004383FD|call    dword ptr [edx]
004383FF|pop     edi
00438400|pop     esi
00438401|retn    4
