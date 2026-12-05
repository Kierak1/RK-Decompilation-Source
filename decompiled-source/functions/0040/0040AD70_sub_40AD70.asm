0040AD70|mov     edx, [ecx+2Ch]
0040AD73|mov     eax, [esp+arg_0]
0040AD77|or      edx, eax
0040AD79|mov     [ecx+2Ch], edx
0040AD7C|mov     ecx, [ecx+30h]
0040AD7F|test    ecx, ecx
0040AD81|jz      short locret_40AD86
0040AD83|or      [ecx+10h], eax
0040AD86|retn    4
