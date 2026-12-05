0074BABE|cmp     [esp+arg_0], 0
0074BAC3|jz      short locret_74BAD6
0074BAC5|cmp     [esp+Block], 0
0074BACA|jz      short locret_74BAD6
0074BACC|push    [esp+Block]; Block
0074BAD0|call    _free
0074BAD5|pop     ecx
0074BAD6|retn
