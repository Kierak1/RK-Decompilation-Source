0065E5C0|push    ebx
0065E5C1|mov     ebx, [esp+4+arg_4]
0065E5C5|push    ebp
0065E5C6|mov     ebp, [esp+8+arg_0]
0065E5CA|push    esi
0065E5CB|push    edi
0065E5CC|mov     esi, ebp
0065E5CE|mov     ecx, ebx
0065E5D0|call    sub_65AE10
0065E5D5|test    al, al
0065E5D7|jz      short loc_65E5E0
0065E5D9|mov     edi, ebx
0065E5DB|call    sub_65E610
0065E5E0|mov     edi, [esp+10h+arg_8]
0065E5E4|mov     esi, ebx
0065E5E6|mov     ecx, edi
0065E5E8|call    sub_65AE10
0065E5ED|test    al, al
0065E5EF|jz      short loc_65E5F6
0065E5F1|call    sub_65E610
0065E5F6|mov     esi, ebp
0065E5F8|mov     ecx, ebx
0065E5FA|call    sub_65AE10
0065E5FF|test    al, al
0065E601|jz      short loc_65E60A
0065E603|mov     edi, ebx
0065E605|call    sub_65E610
0065E60A|pop     edi
0065E60B|pop     esi
0065E60C|pop     ebp
0065E60D|pop     ebx
0065E60E|retn
