00478000|push    esi
00478001|mov     esi, ecx
00478003|push    esi
00478004|call    sub_478020
00478009|test    [esp+4+arg_0], 1
0047800E|jz      short loc_478019
00478010|push    esi; Block
00478011|call    j__free
00478016|add     esp, 4
00478019|mov     eax, esi
0047801B|pop     esi
0047801C|retn    4
