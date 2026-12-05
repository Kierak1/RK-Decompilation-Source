0040A930|push    ecx
0040A931|push    edi
0040A932|mov     edi, [esi+4]
0040A935|test    edi, edi
0040A937|jnz     short loc_40A93D
0040A939|xor     ecx, ecx
0040A93B|jmp     short loc_40A945
0040A93D|mov     ecx, [esi+8]
0040A940|sub     ecx, edi
0040A942|sar     ecx, 3
0040A945|test    edi, edi
0040A947|jz      short loc_40A975
0040A949|mov     eax, [esi+0Ch]
0040A94C|sub     eax, edi
0040A94E|sar     eax, 3
0040A951|cmp     ecx, eax
0040A953|jnb     short loc_40A975
0040A955|mov     eax, [esp+8+var_4]
0040A959|mov     edi, [esi+8]
0040A95C|push    eax
0040A95D|mov     ecx, 1
0040A962|mov     eax, edi
0040A964|call    sub_52F050
0040A969|add     esp, 4
0040A96C|add     edi, 8
0040A96F|mov     [esi+8], edi
0040A972|pop     edi
0040A973|pop     ecx
0040A974|retn
0040A975|mov     eax, [esi+8]
0040A978|push    edx
0040A979|push    eax
0040A97A|mov     ecx, 1
0040A97F|mov     edx, esi
0040A981|call    sub_634A80
0040A986|pop     edi
0040A987|pop     ecx
0040A988|retn
