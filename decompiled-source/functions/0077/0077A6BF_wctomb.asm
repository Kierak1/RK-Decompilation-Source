0077A6BF|call    __getptd
0077A6C4|mov     eax, [eax+64h]
0077A6C7|cmp     eax, off_807C9C
0077A6CD|jz      short loc_77A6D4
0077A6CF|call    ___updatetlocinfo
0077A6D4|push    dword ptr [esp+WCh]; WideCharStr
0077A6D8|push    [esp+4+MbCh]; lpMultiByteStr
0077A6DC|push    eax; int
0077A6DD|call    ___wctomb_mt
0077A6E2|add     esp, 0Ch
0077A6E5|retn
