0045A900|push    esi
0045A901|mov     esi, ecx
0045A903|call    sub_45A920
0045A908|test    [esp+4+arg_0], 1
0045A90D|jz      short loc_45A918
0045A90F|push    esi; Block
0045A910|call    j__free
0045A915|add     esp, 4
0045A918|mov     eax, esi
0045A91A|pop     esi
0045A91B|retn    4
