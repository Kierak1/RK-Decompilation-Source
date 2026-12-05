0073CBF3|push    esi
0073CBF4|mov     esi, [esp+4+Buf]
0073CBF8|mov     eax, [esi+40h]
0073CBFB|test    eax, eax
0073CBFD|jz      short loc_73CC08
0073CBFF|push    [esp+4+arg_4]
0073CC03|push    esi
0073CC04|call    eax
0073CC06|pop     ecx
0073CC07|pop     ecx
0073CC08|push    1; Value
0073CC0A|push    esi; Buf
0073CC0B|call    _longjmp
