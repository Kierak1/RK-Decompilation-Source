0076C52A|call    __getptd
0076C52F|mov     eax, [eax+64h]
0076C532|cmp     eax, off_807C9C
0076C538|jz      short loc_76C53F
0076C53A|call    ___updatetlocinfo
0076C53F|push    [esp+C]; CharType
0076C543|push    eax; MultiByteStr
0076C544|call    ___toupper_mt
0076C549|pop     ecx
0076C54A|pop     ecx
0076C54B|retn
