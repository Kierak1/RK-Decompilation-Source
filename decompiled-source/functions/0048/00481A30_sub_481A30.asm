00481A30|push    esi
00481A31|mov     esi, ecx
00481A33|cmp     edx, esi
00481A35|push    edi
00481A36|mov     edi, eax
00481A38|jz      short loc_481A44
00481A3A|mov     ecx, edi
00481A3C|call    sub_697A80
00481A41|sub     [esi+8], edi
00481A44|mov     eax, [esp+8+arg_4]
00481A48|mov     edx, [eax+4]
00481A4B|mov     ecx, [esp+8+arg_8]
00481A4F|mov     [edx], ecx
00481A51|mov     esi, [ecx+4]
00481A54|mov     edx, [esp+8+arg_0]
00481A58|mov     [esi], edx
00481A5A|mov     esi, [edx+4]
00481A5D|mov     [esi], eax
00481A5F|mov     esi, [edx+4]
00481A62|mov     edi, [ecx+4]
00481A65|mov     [edx+4], edi
00481A68|mov     edx, [eax+4]
00481A6B|mov     [ecx+4], edx
00481A6E|pop     edi
00481A6F|mov     [eax+4], esi
00481A72|pop     esi
00481A73|retn    0Ch
