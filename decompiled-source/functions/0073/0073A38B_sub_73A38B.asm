0073A38B|push    esi
0073A38C|mov     esi, ecx
0073A38E|call    sub_73A3A7
0073A393|test    [esp+4+arg_0], 1
0073A398|jz      short loc_73A3A1
0073A39A|push    esi; Block
0073A39B|call    j__free
0073A3A0|pop     ecx
0073A3A1|mov     eax, esi
0073A3A3|pop     esi
0073A3A4|retn    4
