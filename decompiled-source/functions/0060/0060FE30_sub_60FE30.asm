0060FE30|mov     cl, [eax+10h]
0060FE33|test    cl, cl
0060FE35|jz      short locret_60FE70
0060FE37|push    esi
0060FE38|mov     esi, [eax+0Ch]
0060FE3B|test    esi, esi
0060FE3D|jz      short loc_60FE6F
0060FE3F|dec     word ptr [esi+2]
0060FE43|cmp     word ptr [esi+2], 0
0060FE48|ja      short loc_60FE6F
0060FE4A|mov     eax, dword_913BEC
0060FE4F|test    eax, eax
0060FE51|jnz     short loc_60FE67
0060FE53|mov     ecx, 1
0060FE58|mov     eax, offset dword_8EBA68
0060FE5D|call    sub_6B4D40
0060FE62|mov     dword_913BEC, eax
0060FE67|mov     edx, [eax]
0060FE69|push    esi
0060FE6A|mov     ecx, eax
0060FE6C|call    dword ptr [edx+0Ch]
0060FE6F|pop     esi
0060FE70|retn
