0077AABD|call    __getptd
0077AAC2|mov     eax, [eax+64h]
0077AAC5|cmp     eax, off_807C9C
0077AACB|jz      short loc_77AAD2
0077AACD|call    ___updatetlocinfo
0077AAD2|push    [esp+SrcSizeInBytes]; int
0077AAD6|push    [esp+4+SrcCh]; lpMultiByteStr
0077AADA|push    [esp+8+DstCh]; lpWideCharStr
0077AADE|push    eax; int
0077AADF|call    ___mbtowc_mt
0077AAE4|add     esp, 10h
0077AAE7|retn
