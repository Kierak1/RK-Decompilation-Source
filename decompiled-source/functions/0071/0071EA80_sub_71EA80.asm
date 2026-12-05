0071EA80|cmp     byte ptr [ecx], 0
0071EA83|mov     eax, ecx
0071EA85|jz      short locret_71EA97
0071EA87|cmp     byte ptr [ecx], 5Ch ; '\'
0071EA8A|jnz     short loc_71EA8F
0071EA8C|mov     byte ptr [ecx], 2Fh ; '/'
0071EA8F|mov     dl, [ecx+1]
0071EA92|inc     ecx
0071EA93|test    dl, dl
0071EA95|jnz     short loc_71EA87
0071EA97|retn
