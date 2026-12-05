00503090|push    esi
00503091|mov     esi, [esp+4+arg_0]
00503095|shr     ecx, 5
00503098|imul    ecx, [esi+18h]
0050309C|mov     esi, [esi+8]
0050309F|push    edi
005030A0|mov     edi, edx
005030A2|shr     edi, 8
005030A5|shr     edx, 5
005030A8|add     ecx, edi
005030AA|and     edx, 7
005030AD|lea     ecx, [esi+ecx*4]
005030B0|shl     edx, 2
005030B3|pop     edi
005030B4|mov     [eax], ecx
005030B6|mov     [eax+4], edx
005030B9|pop     esi
005030BA|retn    4
