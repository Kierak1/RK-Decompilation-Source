0074BA88|cmp     [esp+Buf], 0
0074BA8D|jz      short loc_74BABB
0074BA8F|cmp     [esp+Size], 0
0074BA94|jz      short loc_74BABB
0074BA96|push    esi
0074BA97|push    [esp+4+Size]; Size
0074BA9B|call    _malloc
0074BAA0|mov     esi, eax
0074BAA2|test    esi, esi
0074BAA4|pop     ecx
0074BAA5|jnz     short loc_74BAB7
0074BAA7|push    offset aOutOfMemory_0; "Out of Memory"
0074BAAC|push    [esp+8+Buf]; Buf
0074BAB0|call    sub_73CBF3
0074BAB5|pop     ecx
0074BAB6|pop     ecx
0074BAB7|mov     eax, esi
0074BAB9|pop     esi
0074BABA|retn
0074BABB|xor     eax, eax
0074BABD|retn
