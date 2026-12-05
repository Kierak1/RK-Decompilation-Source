0078F3D0|mov     eax, [esp+arg_0]
0078F3D4|test    eax, eax
0078F3D6|jl      loc_78F47F
0078F3DC|cmp     eax, 80h
0078F3E1|jge     short loc_78F3EF
0078F3E3|mov     ecx, [esp+arg_4]
0078F3E7|mov     [ecx], al
0078F3E9|mov     eax, 1
0078F3EE|retn
0078F3EF|cmp     eax, 800h
0078F3F4|jge     short loc_78F411
0078F3F6|mov     ecx, [esp+arg_4]
0078F3FA|mov     edx, eax
0078F3FC|sar     edx, 6
0078F3FF|and     al, 3Fh
0078F401|or      dl, 0C0h
0078F404|or      al, 80h
0078F406|mov     [ecx], dl
0078F408|mov     [ecx+1], al
0078F40B|mov     eax, 2
0078F410|retn
0078F411|cmp     eax, 10000h
0078F416|jge     short loc_78F441
0078F418|mov     ecx, [esp+arg_4]
0078F41C|mov     edx, eax
0078F41E|sar     edx, 0Ch
0078F421|or      dl, 0E0h
0078F424|mov     [ecx], dl
0078F426|mov     edx, eax
0078F428|sar     edx, 6
0078F42B|and     dl, 3Fh
0078F42E|and     al, 3Fh
0078F430|or      dl, 80h
0078F433|or      al, 80h
0078F435|mov     [ecx+2], al
0078F438|mov     [ecx+1], dl
0078F43B|mov     eax, 3
0078F440|retn
0078F441|cmp     eax, 110000h
0078F446|jge     short loc_78F47F
0078F448|mov     ecx, [esp+arg_4]
0078F44C|mov     edx, eax
0078F44E|sar     edx, 12h
0078F451|or      dl, 0F0h
0078F454|mov     [ecx], dl
0078F456|mov     edx, eax
0078F458|sar     edx, 0Ch
0078F45B|and     dl, 3Fh
0078F45E|or      dl, 80h
0078F461|mov     [ecx+1], dl
0078F464|mov     edx, eax
0078F466|sar     edx, 6
0078F469|and     dl, 3Fh
0078F46C|and     al, 3Fh
0078F46E|or      dl, 80h
0078F471|or      al, 80h
0078F473|mov     [ecx+3], al
0078F476|mov     [ecx+2], dl
0078F479|mov     eax, 4
0078F47E|retn
0078F47F|xor     eax, eax
0078F481|retn
