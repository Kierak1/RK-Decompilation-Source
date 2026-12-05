006C40D0|mov     al, [ecx+20h]
006C40D3|test    al, al
006C40D5|jnz     short locret_6C40E7
006C40D7|mov     eax, [esp+arg_0]
006C40DB|cmp     [ecx+3Ch], eax
006C40DE|jz      short locret_6C40E7
006C40E0|mov     [ecx+3Ch], eax
006C40E3|mov     byte ptr [ecx+21h], 1
006C40E7|retn    4
