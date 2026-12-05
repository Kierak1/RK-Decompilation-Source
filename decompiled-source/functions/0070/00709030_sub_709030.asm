00709030|push    esi
00709031|push    18h; Size
00709033|mov     dword ptr [edi+2A6Ch], 0
0070903D|mov     dword ptr [edi+2A70h], 0
00709047|call    _malloc
0070904C|mov     esi, eax
0070904E|mov     eax, 8
00709053|push    20h ; ' '; Size
00709055|mov     dword ptr [esi], 0
0070905B|mov     [esi+4], eax
0070905E|mov     dword ptr [esi+8], 4
00709065|mov     [esi+0Ch], eax
00709068|mov     dword ptr [esi+10h], offset sub_708FE0
0070906F|call    _malloc
00709074|mov     [esi+14h], eax
00709077|add     esp, 8
0070907A|mov     [edi+2A68h], esi
00709080|mov     eax, 1
00709085|pop     esi
00709086|retn
