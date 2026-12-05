0061A080|test    esi, esi
0061A082|jz      short loc_61A09F
0061A084|dec     word ptr [esi+2]
0061A088|cmp     word ptr [esi+2], 0
0061A08D|jbe     short loc_61A092
0061A08F|mov     al, 1
0061A091|retn
0061A092|call    sub_6B4E90
0061A097|mov     edx, [eax]
0061A099|push    esi
0061A09A|mov     ecx, eax
0061A09C|call    dword ptr [edx+0Ch]
0061A09F|xor     al, al
0061A0A1|retn
