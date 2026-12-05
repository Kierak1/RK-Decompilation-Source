0046BE10|push    esi
0046BE11|mov     esi, ecx
0046BE13|call    sub_47E250
0046BE18|test    [esp+4+arg_0], 1
0046BE1D|jz      short loc_46BE28
0046BE1F|push    esi; Block
0046BE20|call    j__free
0046BE25|add     esp, 4
0046BE28|mov     eax, esi
0046BE2A|pop     esi
0046BE2B|retn    4
