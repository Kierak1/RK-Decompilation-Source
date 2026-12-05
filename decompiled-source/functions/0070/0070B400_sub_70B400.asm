0070B400|mov     eax, [esi+1D7Ch]
0070B406|sub     esp, 0B0h
0070B40C|test    eax, eax
0070B40E|jnz     short loc_70B419
0070B410|xor     eax, eax
0070B412|add     esp, 0B0h
0070B418|retn
0070B419|mov     eax, [esp+0B0h+Source]
0070B420|push    edi
0070B421|push    40h ; '@'; Count
0070B423|push    eax; Source
0070B424|lea     ecx, [esp+0BCh+Destination]
0070B428|push    ecx; Destination
0070B429|call    _strncpy
0070B42E|mov     edi, [esi+1D7Ch]
0070B434|lea     edx, [esp+0C0h+Destination]
0070B438|push    edx
0070B439|mov     [esp+0C4h+var_71], 0
0070B43E|call    sub_701320
0070B443|add     esp, 10h
0070B446|pop     edi
0070B447|add     esp, 0B0h
0070B44D|retn
