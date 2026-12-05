0076B070|push    esi
0076B071|mov     esi, [esp+4+arg_0]
0076B075|test    esi, esi
0076B077|jz      short loc_76B0A3
0076B079|mov     eax, [esi+4]
0076B07C|test    eax, eax
0076B07E|jz      short loc_76B089
0076B080|push    eax; Block
0076B081|call    _free
0076B086|add     esp, 4
0076B089|mov     eax, [esi+8]
0076B08C|test    eax, eax
0076B08E|jz      short loc_76B099
0076B090|push    eax; Block
0076B091|call    _free
0076B096|add     esp, 4
0076B099|xor     eax, eax
0076B09B|mov     [esi], eax
0076B09D|mov     [esi+4], eax
0076B0A0|mov     [esi+8], eax
0076B0A3|pop     esi
0076B0A4|retn
