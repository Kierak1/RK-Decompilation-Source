00511CC0|push    esi
00511CC1|mov     esi, ecx
00511CC3|call    sub_512150
00511CC8|test    [esp+4+arg_0], 1
00511CCD|jz      short loc_511CD8
00511CCF|push    esi; Block
00511CD0|call    j__free
00511CD5|add     esp, 4
00511CD8|mov     eax, esi
00511CDA|pop     esi
00511CDB|retn    4
