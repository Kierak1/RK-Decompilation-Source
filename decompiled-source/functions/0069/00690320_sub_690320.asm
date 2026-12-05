00690320|push    esi
00690321|mov     esi, ecx
00690323|cmp     edx, esi
00690325|push    edi
00690326|mov     edi, eax
00690328|jz      short loc_690334
0069032A|mov     ecx, edi
0069032C|call    sub_61D370
00690331|sub     [esi+8], edi
00690334|mov     eax, [esp+8+arg_4]
00690338|mov     edx, [eax+4]
0069033B|mov     ecx, [esp+8+arg_8]
0069033F|mov     [edx], ecx
00690341|mov     esi, [ecx+4]
00690344|mov     edx, [esp+8+arg_0]
00690348|mov     [esi], edx
0069034A|mov     esi, [edx+4]
0069034D|mov     [esi], eax
0069034F|mov     esi, [edx+4]
00690352|mov     edi, [ecx+4]
00690355|mov     [edx+4], edi
00690358|mov     edx, [eax+4]
0069035B|mov     [ecx+4], edx
0069035E|pop     edi
0069035F|mov     [eax+4], esi
00690362|pop     esi
00690363|retn    0Ch
