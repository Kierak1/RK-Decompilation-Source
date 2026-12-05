00565D40|push    0FFFFFFFFh
00565D42|push    offset SEH_602AA0
00565D47|mov     eax, large fs:0
00565D4D|push    eax
00565D4E|mov     large fs:0, esp
00565D55|push    ecx
00565D56|mov     eax, [esp+10h+arg_4]
00565D5A|xor     ecx, ecx
00565D5C|cmp     eax, ecx
00565D5E|push    esi
00565D5F|mov     esi, [esp+14h+arg_0]
00565D63|mov     [esp+14h+var_10], ecx
00565D67|jz      short loc_565DC1
00565D69|mov     dword ptr [esi+4], offset unk_7CA360
00565D70|mov     dword ptr [esi+0D3Ch], offset unk_7CD3C4
00565D7A|mov     dword ptr [esi+0D30h], offset off_7B7CD4
00565D84|mov     eax, [esi+0D3Ch]
00565D8A|mov     dword ptr [esi+0D38h], offset off_7B8638
00565D94|mov     edx, [eax+4]
00565D97|mov     dword ptr [edx+esi+0D3Ch], offset off_7B8630
00565DA2|mov     eax, [esi+0D3Ch]
00565DA8|mov     eax, [eax+4]
00565DAB|lea     edx, [eax-8]
00565DAE|mov     [eax+esi+0D38h], edx
00565DB5|mov     [esp+14h+var_4], ecx
00565DB9|mov     [esp+14h+var_10], 1
00565DC1|push    ecx
00565DC2|push    esi
00565DC3|call    sub_565B60
00565DC8|mov     eax, [esi+4]
00565DCB|mov     dword ptr [esi], offset off_7CA374
00565DD1|mov     ecx, [eax+4]
00565DD4|mov     dword ptr [ecx+esi+4], offset off_7CA36C
00565DDC|mov     edx, [esi+4]
00565DDF|mov     eax, [edx+8]
00565DE2|mov     dword ptr [eax+esi+4], offset off_7CA378
00565DEA|mov     ecx, [esi+4]
00565DED|mov     eax, [ecx+4]
00565DF0|lea     edx, [eax-0D2Ch]
00565DF6|mov     [eax+esi], edx
00565DF9|mov     eax, [esi+4]
00565DFC|mov     eax, [eax+8]
00565DFF|lea     ecx, [eax-0D34h]
00565E05|mov     [eax+esi], ecx
00565E08|mov     ecx, [esp+14h+var_C]
00565E0C|mov     eax, esi
00565E0E|pop     esi
00565E0F|mov     large fs:0, ecx
00565E16|add     esp, 10h
00565E19|retn    8
