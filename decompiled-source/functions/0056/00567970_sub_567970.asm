00567970|sub     esp, 400h
00567976|push    esi
00567977|push    edi
00567978|mov     edi, [esp+408h+arg_0]
0056797F|push    edi
00567980|mov     esi, ecx
00567982|call    sub_5674F0
00567987|test    eax, eax
00567989|jnz     short loc_5679BC
0056798B|mov     eax, [esi+88h]
00567991|mov     ecx, [esi+84h]
00567997|push    eax
00567998|push    ecx
00567999|lea     edx, [esp+410h+Buffer]
0056799D|push    offset aPointDD; "point = (%d,%d)\n"
005679A2|push    edx; Buffer
005679A3|call    _sprintf
005679A8|mov     edx, [edi]
005679AA|add     esp, 10h
005679AD|push    0
005679AF|push    eax
005679B0|lea     eax, [esp+410h+Buffer]
005679B4|push    eax
005679B5|mov     ecx, edi
005679B7|call    dword ptr [edx+14h]
005679BA|xor     eax, eax
005679BC|pop     edi
005679BD|pop     esi
005679BE|add     esp, 400h
005679C4|retn    4
