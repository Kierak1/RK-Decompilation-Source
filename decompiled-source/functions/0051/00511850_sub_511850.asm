00511850|push    esi
00511851|mov     esi, ecx
00511853|mov     eax, esi
00511855|call    sub_656B50
0051185A|test    [esp+4+arg_0], 1
0051185F|jz      short loc_51186A
00511861|push    esi; Block
00511862|call    j__free
00511867|add     esp, 4
0051186A|mov     eax, esi
0051186C|pop     esi
0051186D|retn    4
