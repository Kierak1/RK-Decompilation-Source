005CBEA0|mov     ecx, [ecx+14h]
005CBEA3|lea     eax, [ecx+1]
005CBEA6|cdq
005CBEA7|sub     eax, edx
005CBEA9|mov     edx, eax
005CBEAB|mov     eax, [esp+arg_0]
005CBEAF|sar     edx, 1
005CBEB1|cmp     eax, edx
005CBEB3|jl      short locret_5CBEBA
005CBEB5|sub     ecx, eax
005CBEB7|dec     ecx
005CBEB8|mov     eax, ecx
005CBEBA|retn    4
