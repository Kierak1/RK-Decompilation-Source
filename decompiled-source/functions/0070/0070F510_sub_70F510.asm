0070F510|sub     esp, 804h
0070F516|mov     eax, [esi+84h]
0070F51C|push    10h; tolen
0070F51E|lea     ecx, [esi+0CCh]
0070F524|push    ecx; to
0070F525|push    0; flags
0070F527|push    5; len
0070F529|lea     edx, [esp+814h+buf]
0070F52D|mov     [esp+814h+var_803], eax
0070F531|mov     eax, [esi]
0070F533|push    edx; buf
0070F534|push    eax; s
0070F535|mov     [esp+81Ch+buf], 8
0070F53A|mov     [esp+81Ch+var_4], 5
0070F545|call    ds:sendto
0070F54B|call    ds:__imp_GetTickCount; KERNEL32
0070F551|mov     [esi+0B0h], eax
0070F557|add     esp, 804h
0070F55D|retn
