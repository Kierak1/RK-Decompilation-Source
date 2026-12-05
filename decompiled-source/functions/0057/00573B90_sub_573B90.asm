00573B90|push    ecx
00573B91|push    ebp
00573B92|mov     ebp, [esp+8+arg_0]
00573B96|push    edi
00573B97|mov     edi, eax
00573B99|mov     eax, ebx
00573B9B|call    sub_575830
00573BA0|cmp     eax, [ebx+4]
00573BA3|mov     [esp+0Ch+arg_0], eax
00573BA7|jz      short loc_573BC8
00573BA9|push    esi
00573BAA|lea     esi, [eax+0Ch]
00573BAD|call    sub_574600
00573BB2|test    al, al
00573BB4|pop     esi
00573BB5|jnz     short loc_573BC8
00573BB7|lea     eax, [esp+0Ch+arg_0]
00573BBB|mov     ecx, [eax]
00573BBD|pop     edi
00573BBE|mov     [ebp+0], ecx
00573BC1|mov     eax, ebp
00573BC3|pop     ebp
00573BC4|pop     ecx
00573BC5|retn    4
00573BC8|mov     eax, [ebx+4]
00573BCB|mov     [esp+0Ch+var_4], eax
00573BCF|lea     eax, [esp+0Ch+var_4]
00573BD3|mov     ecx, [eax]
00573BD5|pop     edi
00573BD6|mov     [ebp+0], ecx
00573BD9|mov     eax, ebp
00573BDB|pop     ebp
00573BDC|pop     ecx
00573BDD|retn    4
