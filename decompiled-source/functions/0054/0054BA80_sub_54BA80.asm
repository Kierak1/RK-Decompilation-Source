0054BA80|push    ecx
0054BA81|push    edi
0054BA82|mov     edi, [esi+4]
0054BA85|test    edi, edi
0054BA87|jnz     short loc_54BA8D
0054BA89|xor     ecx, ecx
0054BA8B|jmp     short loc_54BA95
0054BA8D|mov     ecx, [esi+8]
0054BA90|sub     ecx, edi
0054BA92|sar     ecx, 9
0054BA95|test    edi, edi
0054BA97|jz      short loc_54BACC
0054BA99|mov     eax, [esi+0Ch]
0054BA9C|sub     eax, edi
0054BA9E|sar     eax, 9
0054BAA1|cmp     ecx, eax
0054BAA3|jnb     short loc_54BACC
0054BAA5|mov     eax, [esp+8+var_4]
0054BAA9|mov     edi, [esi+8]
0054BAAC|push    ebx
0054BAAD|push    eax
0054BAAE|mov     ebx, edx
0054BAB0|mov     ecx, 1
0054BAB5|mov     eax, edi
0054BAB7|call    sub_54BEA0
0054BABC|add     esp, 4
0054BABF|add     edi, 200h
0054BAC5|pop     ebx
0054BAC6|mov     [esi+8], edi
0054BAC9|pop     edi
0054BACA|pop     ecx
0054BACB|retn
0054BACC|mov     eax, [esi+8]
0054BACF|push    1; int
0054BAD1|push    eax; int
0054BAD2|push    esi; Block
0054BAD3|call    sub_54BAE0
0054BAD8|pop     edi
0054BAD9|pop     ecx
0054BADA|retn
