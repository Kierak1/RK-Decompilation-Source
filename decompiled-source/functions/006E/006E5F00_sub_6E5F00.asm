006E5F00|mov     eax, [esp+arg_0]
006E5F04|cmp     eax, 20003h
006E5F09|ja      short loc_6E5F72
006E5F0B|jz      short loc_6E5F61
006E5F0D|sub     eax, 10001h
006E5F12|jz      short loc_6E5F50
006E5F14|dec     eax
006E5F15|jz      short loc_6E5F3F
006E5F17|sub     eax, 0FFFFh
006E5F1C|jnz     short loc_6E5F93
006E5F1E|mov     edx, [esp+arg_4]
006E5F22|lea     eax, [ecx+0F4h]
006E5F28|sub     edx, eax
006E5F2A|lea     ebx, [ebx+0]
006E5F30|mov     cl, [eax]
006E5F32|mov     [edx+eax], cl
006E5F35|inc     eax
006E5F36|test    cl, cl
006E5F38|jnz     short loc_6E5F30
006E5F3A|xor     eax, eax
006E5F3C|retn    8
006E5F3F|mov     eax, [ecx+13Ch]
006E5F45|mov     ecx, [esp+arg_4]
006E5F49|mov     [ecx], eax
006E5F4B|xor     eax, eax
006E5F4D|retn    8
006E5F50|mov     eax, [esp+arg_4]
006E5F54|mov     edx, [ecx+138h]
006E5F5A|mov     [eax], edx
006E5F5C|xor     eax, eax
006E5F5E|retn    8
006E5F61|mov     ecx, [ecx+134h]
006E5F67|mov     edx, [esp+arg_4]
006E5F6B|mov     [edx], ecx
006E5F6D|xor     eax, eax
006E5F6F|retn    8
006E5F72|sub     eax, 20004h
006E5F77|jz      short loc_6E5F8A
006E5F79|dec     eax
006E5F7A|jnz     short loc_6E5F93
006E5F7C|mov     eax, [ecx+64h]
006E5F7F|mov     ecx, [esp+arg_4]
006E5F83|mov     [ecx], eax
006E5F85|xor     eax, eax
006E5F87|retn    8
006E5F8A|mov     edx, [ecx+60h]
006E5F8D|mov     eax, [esp+arg_4]
006E5F91|mov     [eax], edx
006E5F93|xor     eax, eax
006E5F95|retn    8
