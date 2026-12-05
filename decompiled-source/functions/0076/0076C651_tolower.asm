0076C651|call    __getptd
0076C656|mov     eax, [eax+64h]
0076C659|cmp     eax, off_807C9C
0076C65F|jz      short loc_76C666
0076C661|call    ___updatetlocinfo
0076C666|push    [esp+C]; CharType
0076C66A|push    eax; MultiByteStr
0076C66B|call    ___tolower_mt
0076C670|pop     ecx
0076C671|pop     ecx
0076C672|retn
