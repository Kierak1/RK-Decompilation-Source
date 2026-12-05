00469D10|push    ebx
00469D11|mov     ebx, [esp+4+arg_10]
00469D15|push    ebp
00469D16|mov     ebp, [esp+8+arg_C]
00469D1A|push    esi
00469D1B|push    edi
00469D1C|lea     esp, [esp+0]
00469D20|cmp     [esp+10h+arg_4], ebp
00469D24|jnz     short loc_469D2C
00469D26|cmp     [esp+10h+arg_8], ebx
00469D2A|jz      short loc_469D9E
00469D2C|mov     eax, [ebp+8]
00469D2F|dec     ebx
00469D30|cmp     eax, ebx
00469D32|mov     ecx, ebx
00469D34|ja      short loc_469D38
00469D36|sub     ecx, eax
00469D38|mov     eax, [esp+10h+arg_18]
00469D3C|mov     edi, [esp+10h+arg_14]
00469D40|mov     edx, [edi+8]
00469D43|dec     eax
00469D44|cmp     edx, eax
00469D46|mov     [esp+10h+arg_18], eax
00469D4A|ja      short loc_469D4E
00469D4C|sub     eax, edx
00469D4E|mov     edx, [ebp+4]
00469D51|mov     esi, [edx+ecx*4]
00469D54|mov     ecx, [edi+4]
00469D57|mov     edi, [ecx+eax*4]
00469D5A|push    0FFFFFFFFh
00469D5C|push    0
00469D5E|push    esi
00469D5F|mov     ecx, edi
00469D61|call    sub_4019A0
00469D66|push    0FFFFFFFFh
00469D68|push    0
00469D6A|lea     edx, [esi+1Ch]
00469D6D|push    edx
00469D6E|lea     ecx, [edi+1Ch]
00469D71|call    sub_4019A0
00469D76|push    0FFFFFFFFh
00469D78|push    0
00469D7A|lea     eax, [esi+38h]
00469D7D|push    eax
00469D7E|lea     ecx, [edi+38h]
00469D81|call    sub_4019A0
00469D86|push    0FFFFFFFFh
00469D88|push    0
00469D8A|lea     ecx, [esi+54h]
00469D8D|push    ecx
00469D8E|lea     ecx, [edi+54h]
00469D91|call    sub_4019A0
00469D96|mov     dl, [esi+70h]
00469D99|mov     [edi+70h], dl
00469D9C|jmp     short loc_469D20
00469D9E|mov     eax, [esp+10h+arg_0]
00469DA2|mov     ecx, [esp+10h+arg_14]
00469DA6|mov     edx, [esp+10h+arg_18]
00469DAA|pop     edi
00469DAB|pop     esi
00469DAC|pop     ebp
00469DAD|mov     [eax], ecx
00469DAF|mov     [eax+4], edx
00469DB2|pop     ebx
00469DB3|retn
