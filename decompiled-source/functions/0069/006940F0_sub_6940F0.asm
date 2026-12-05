006940F0|mov     eax, dword_903B7C
006940F5|push    esi
006940F6|mov     esi, ecx
006940F8|mov     cl, [eax+7Ch]
006940FB|test    cl, cl
006940FD|jz      short loc_694104
006940FF|call    sub_695770
00694104|mov     eax, [esp+4+arg_8]
00694108|mov     ecx, [esp+4+arg_4]
0069410C|mov     edx, [esp+4+arg_0]
00694110|push    eax
00694111|push    ecx
00694112|push    edx
00694113|mov     ecx, esi
00694115|call    sub_6D08D0
0069411A|pop     esi
0069411B|retn    0Ch
