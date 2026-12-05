0076D8C2|cmp     [esp+Size], 0FFFFFFE0h
0076D8C7|ja      short loc_76D8EB
0076D8C9|push    [esp+Size]; dwBytes
0076D8CD|call    __heap_alloc
0076D8D2|test    eax, eax
0076D8D4|pop     ecx
0076D8D5|jnz     short locret_76D8ED
0076D8D7|cmp     [esp+arg_4], eax
0076D8DB|jz      short locret_76D8ED
0076D8DD|push    [esp+Size]; Size
0076D8E1|call    __callnewh
0076D8E6|test    eax, eax
0076D8E8|pop     ecx
0076D8E9|jnz     short loc_76D8C9
0076D8EB|xor     eax, eax
0076D8ED|retn
