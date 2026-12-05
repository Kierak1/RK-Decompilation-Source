0062ED40|push    10h; Size
0062ED42|call    ??2@YAPAXI@Z; operator new(uint)
0062ED47|xor     ecx, ecx
0062ED49|add     esp, 4
0062ED4C|cmp     eax, ecx
0062ED4E|jz      short loc_62ED63
0062ED50|mov     [eax+0Ch], cx
0062ED54|mov     [eax+4], ecx
0062ED57|mov     [eax+8], ecx
0062ED5A|mov     dword ptr [eax], offset off_7D4E04
0062ED60|retn    4
0062ED63|xor     eax, eax
0062ED65|retn    4
