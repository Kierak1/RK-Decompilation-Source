0064E000|mov     al, byte_9141D0
0064E005|test    al, al
0064E007|push    esi
0064E008|mov     esi, ecx
0064E00A|jnz     short loc_64E02C
0064E00C|lea     eax, [esi+0A4h]
0064E012|push    eax
0064E013|call    sub_64B800
0064E018|test    al, al
0064E01A|jz      short loc_64E02C
0064E01C|mov     edx, [esp+4+arg_0]
0064E020|lea     ecx, [esi+10h]
0064E023|push    ecx
0064E024|push    edx
0064E025|mov     ecx, esi
0064E027|call    sub_655240
0064E02C|pop     esi
0064E02D|retn    8
