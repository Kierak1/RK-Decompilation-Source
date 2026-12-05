00600020|mov     eax, [ecx+58h]
00600023|push    esi
00600024|lea     esi, [ecx+58h]
00600027|mov     ecx, esi
00600029|call    dword ptr [eax+10h]
0060002C|mov     ecx, [esi+10h]
0060002F|test    ecx, ecx
00600031|mov     [esi+14h], eax
00600034|jnz     short loc_600049
00600036|lea     ecx, ds:0[eax*4]
0060003D|push    ecx; Size
0060003E|call    j_??2@YAPAXI@Z; operator new(uint)
00600043|add     esp, 4
00600046|mov     [esi+10h], eax
00600049|pop     esi
0060004A|retn
