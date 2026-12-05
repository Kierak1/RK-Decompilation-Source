006BF8C0|push    esi
006BF8C1|push    edi
006BF8C2|mov     edi, [esp+8+arg_0]
006BF8C6|mov     eax, ecx
006BF8C8|add     edi, 8
006BF8CB|lea     esi, [eax+8]
006BF8CE|xor     eax, eax
006BF8D0|mov     ecx, 4
006BF8D5|repe cmpsd
006BF8D7|pop     edi
006BF8D8|setz    al
006BF8DB|pop     esi
006BF8DC|retn    4
