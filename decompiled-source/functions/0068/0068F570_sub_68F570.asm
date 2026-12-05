0068F570|push    esi
0068F571|mov     esi, ecx
0068F573|lea     eax, [esi+150h]
0068F579|push    eax
0068F57A|call    sub_64B800
0068F57F|test    al, al
0068F581|jz      short loc_68F594
0068F583|mov     ecx, [esp+4+arg_4]
0068F587|mov     edx, [esp+4+arg_0]
0068F58B|push    ecx
0068F58C|push    edx
0068F58D|mov     ecx, esi
0068F58F|call    sub_6DD1F0
0068F594|pop     esi
0068F595|retn    8
