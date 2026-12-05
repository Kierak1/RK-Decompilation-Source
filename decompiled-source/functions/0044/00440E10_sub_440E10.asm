00440E10|sub     esp, 8
00440E13|mov     ecx, [eax+78h]
00440E16|mov     edx, [ecx+8]
00440E19|mov     ecx, [esp+8+arg_0]
00440E1D|imul    edx, 2Ch ; ','
00440E20|push    esi
00440E21|push    edi
00440E22|mov     di, [eax+8]
00440E26|lea     ecx, [edx+ecx+24h]
00440E2A|mov     eax, [ecx+18h]
00440E2D|lea     esi, [ecx+8]
00440E30|mov     ecx, [esi+0Ch]
00440E33|lea     edx, [esp+10h+arg_0]
00440E37|push    edx
00440E38|add     eax, ecx
00440E3A|push    eax
00440E3B|push    esi
00440E3C|push    ecx
00440E3D|push    esi
00440E3E|lea     eax, [esp+24h+var_8]
00440E42|mov     word ptr [esp+24h+arg_0], di
00440E47|call    sub_43D8F0
00440E4C|mov     eax, [esi+10h]
00440E4F|mov     edx, [esi+0Ch]
00440E52|mov     ecx, [esp+24h+var_8]
00440E56|add     esp, 14h
00440E59|add     eax, edx
00440E5B|cmp     ecx, esi
00440E5D|jnz     short loc_440E76
00440E5F|cmp     [esp+10h+var_4], eax
00440E63|jnz     short loc_440E76
00440E65|lea     eax, [esp+10h+arg_0]
00440E69|push    eax
00440E6A|mov     eax, esi
00440E6C|mov     word ptr [esp+14h+arg_0], di
00440E71|call    sub_422800
00440E76|pop     edi
00440E77|pop     esi
00440E78|add     esp, 8
00440E7B|retn    4
