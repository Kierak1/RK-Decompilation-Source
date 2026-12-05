00491380|mov     eax, [esi+20h]
00491383|test    eax, eax
00491385|mov     dword ptr [esi], offset off_7BAD58
0049138B|jz      short loc_491396
0049138D|push    eax; Block
0049138E|call    j_j__free
00491393|add     esp, 4
00491396|mov     dword ptr [esi], offset off_7BAD98
0049139C|retn
