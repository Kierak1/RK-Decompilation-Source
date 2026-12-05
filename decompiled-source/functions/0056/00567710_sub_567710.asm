00567710|sub     esp, 400h
00567716|push    esi
00567717|mov     esi, [esp+404h+arg_0]
0056771E|push    esi
0056771F|call    sub_5674F0
00567724|test    eax, eax
00567726|jnz     short loc_56774B
00567728|lea     eax, [esp+404h+Buffer]
0056772C|push    offset asc_7B82A0; "\n"
00567731|push    eax; Buffer
00567732|call    _sprintf
00567737|mov     edx, [esi]
00567739|add     esp, 8
0056773C|push    0
0056773E|push    eax
0056773F|lea     eax, [esp+40Ch+Buffer]
00567743|push    eax
00567744|mov     ecx, esi
00567746|call    dword ptr [edx+14h]
00567749|xor     eax, eax
0056774B|pop     esi
0056774C|add     esp, 400h
00567752|retn    4
