0076BE1A|push    esi
0076BE1B|mov     esi, ecx
0076BE1D|call    ??1type_info@@UAE@XZ
0076BE22|test    [esp+4+arg_0], 1
0076BE27|jz      short loc_76BE30
0076BE29|push    esi; Block
0076BE2A|call    j__free
0076BE2F|pop     ecx
0076BE30|mov     eax, esi
0076BE32|pop     esi
0076BE33|retn    4
