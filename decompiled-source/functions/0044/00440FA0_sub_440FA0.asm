00440FA0|sub     esp, 8
00440FA3|mov     ecx, [eax+78h]
00440FA6|mov     edx, [ecx+8]
00440FA9|mov     ecx, [esp+8+arg_0]
00440FAD|imul    edx, 2Ch ; ','
00440FB0|push    esi
00440FB1|push    edi
00440FB2|mov     di, [eax+8]
00440FB6|lea     ecx, [edx+ecx+2E4h]
00440FBD|mov     eax, [ecx+18h]
00440FC0|lea     esi, [ecx+8]
00440FC3|mov     ecx, [esi+0Ch]
00440FC6|lea     edx, [esp+10h+arg_0]
00440FCA|push    edx
00440FCB|add     eax, ecx
00440FCD|push    eax
00440FCE|push    esi
00440FCF|push    ecx
00440FD0|push    esi
00440FD1|lea     eax, [esp+24h+var_8]
00440FD5|mov     word ptr [esp+24h+arg_0], di
00440FDA|call    sub_43D8F0
00440FDF|mov     eax, [esi+10h]
00440FE2|mov     edx, [esi+0Ch]
00440FE5|mov     ecx, [esp+24h+var_8]
00440FE9|add     esp, 14h
00440FEC|add     eax, edx
00440FEE|cmp     ecx, esi
00440FF0|jnz     short loc_441009
00440FF2|cmp     [esp+10h+var_4], eax
00440FF6|jnz     short loc_441009
00440FF8|lea     eax, [esp+10h+arg_0]
00440FFC|push    eax
00440FFD|mov     eax, esi
00440FFF|mov     word ptr [esp+14h+arg_0], di
00441004|call    sub_422800
00441009|pop     edi
0044100A|pop     esi
0044100B|add     esp, 8
0044100E|retn    4
