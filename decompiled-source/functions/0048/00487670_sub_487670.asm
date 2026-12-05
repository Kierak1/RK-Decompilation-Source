00487670|push    esi
00487671|mov     esi, ecx
00487673|call    sub_487690
00487678|test    [esp+4+arg_0], 1
0048767D|jz      short loc_487688
0048767F|push    esi; Block
00487680|call    j__free
00487685|add     esp, 4
00487688|mov     eax, esi
0048768A|pop     esi
0048768B|retn    4
