00401A90|push    esi
00401A91|mov     esi, ecx
00401A93|cmp     edx, esi
00401A95|push    edi
00401A96|mov     edi, eax
00401A98|jz      short loc_401AA4
00401A9A|mov     ecx, edi
00401A9C|call    sub_401CD0
00401AA1|sub     [esi+8], edi
00401AA4|mov     eax, [esp+8+arg_4]
00401AA8|mov     edx, [eax+4]
00401AAB|mov     ecx, [esp+8+arg_8]
00401AAF|mov     [edx], ecx
00401AB1|mov     esi, [ecx+4]
00401AB4|mov     edx, [esp+8+arg_0]
00401AB8|mov     [esi], edx
00401ABA|mov     esi, [edx+4]
00401ABD|mov     [esi], eax
00401ABF|mov     esi, [edx+4]
00401AC2|mov     edi, [ecx+4]
00401AC5|mov     [edx+4], edi
00401AC8|mov     edx, [eax+4]
00401ACB|mov     [ecx+4], edx
00401ACE|pop     edi
00401ACF|mov     [eax+4], esi
00401AD2|pop     esi
00401AD3|retn    0Ch
