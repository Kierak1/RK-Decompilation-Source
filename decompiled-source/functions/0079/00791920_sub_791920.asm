00791920|push    esi
00791921|mov     esi, [esp+4+arg_0]
00791925|mov     eax, [esi+8]
00791928|push    eax; Block
00791929|call    _free
0079192E|xor     ecx, ecx
00791930|mov     [esi], ecx
00791932|mov     [esi+4], ecx
00791935|mov     [esi+8], ecx
00791938|mov     [esi+0Ch], ecx
0079193B|add     esp, 4
0079193E|mov     [esi+10h], ecx
00791941|pop     esi
00791942|retn
