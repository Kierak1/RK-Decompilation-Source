00489A90|push    esi
00489A91|mov     esi, [esp+4+arg_0]
00489A95|shr     ecx, 5
00489A98|imul    ecx, [esi+18h]
00489A9C|mov     esi, [esi+8]
00489A9F|push    edi
00489AA0|mov     edi, edx
00489AA2|shr     edi, 7
00489AA5|shr     edx, 5
00489AA8|add     ecx, edi
00489AAA|and     edx, 3
00489AAD|lea     ecx, [esi+ecx*4]
00489AB0|shl     edx, 3
00489AB3|pop     edi
00489AB4|mov     [eax], ecx
00489AB6|mov     [eax+4], edx
00489AB9|pop     esi
00489ABA|retn    4
