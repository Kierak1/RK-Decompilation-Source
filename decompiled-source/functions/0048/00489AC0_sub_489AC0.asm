00489AC0|push    esi
00489AC1|mov     esi, [esp+4+arg_0]
00489AC5|shr     ecx, 6
00489AC8|imul    ecx, [esi+18h]
00489ACC|mov     esi, [esi+8]
00489ACF|push    edi
00489AD0|mov     edi, edx
00489AD2|shr     edi, 8
00489AD5|shr     edx, 6
00489AD8|add     ecx, edi
00489ADA|and     edx, 3
00489ADD|lea     ecx, [esi+ecx*4]
00489AE0|shl     edx, 3
00489AE3|pop     edi
00489AE4|mov     [eax], ecx
00489AE6|mov     [eax+4], edx
00489AE9|pop     esi
00489AEA|retn    4
