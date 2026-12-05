0047E3D0|push    ebx
0047E3D1|mov     ebx, [esp+4+arg_0]
0047E3D5|mov     eax, [ebx]
0047E3D7|push    esi
0047E3D8|mov     esi, ecx
0047E3DA|mov     ecx, off_80DA64; "CUIControl"
0047E3E0|push    edi
0047E3E1|push    ecx
0047E3E2|push    10h
0047E3E4|mov     ecx, ebx
0047E3E6|call    dword ptr [eax+7Ch]
0047E3E9|test    eax, eax
0047E3EB|jz      loc_47E478
0047E3F1|mov     eax, [eax+84h]
0047E3F7|mov     ecx, [esi+44h]
0047E3FA|inc     eax
0047E3FB|cmp     eax, 1
0047E3FE|mov     [esi+44h], eax
0047E401|jnz     short loc_47E45E
0047E403|cmp     ecx, eax
0047E405|jz      short loc_47E45E
0047E407|mov     ecx, [esi+64h]
0047E40A|test    ecx, ecx
0047E40C|jnz     short loc_47E412
0047E40E|xor     eax, eax
0047E410|jmp     short loc_47E41A
0047E412|mov     eax, [esi+68h]
0047E415|sub     eax, ecx
0047E417|sar     eax, 2
0047E41A|mov     ecx, dword_8F3730
0047E420|mov     edx, [ecx+4A8h]
0047E426|add     ecx, 4A8h
0047E42C|dec     eax
0047E42D|push    eax
0047E42E|push    0
0047E430|call    dword ptr [edx+14h]
0047E433|mov     ecx, [esi+64h]
0047E436|mov     edx, [ecx+eax*4]
0047E439|lea     eax, [ecx+eax*4]
0047E43C|mov     ecx, [esi+7Ch]
0047E43F|test    ecx, ecx
0047E441|lea     edi, [esi+7Ch]
0047E444|mov     [esi+78h], edx
0047E447|jz      short loc_47E455
0047E449|mov     eax, [ecx]
0047E44B|push    1
0047E44D|call    dword ptr [eax]
0047E44F|mov     dword ptr [edi], 0
0047E455|mov     ecx, [esi+78h]
0047E458|push    edi
0047E459|call    sub_5728B0
0047E45E|cmp     dword ptr [esi+44h], 1
0047E462|jz      short loc_47E478
0047E464|mov     ecx, [esi+7Ch]
0047E467|test    ecx, ecx
0047E469|jz      short loc_47E478
0047E46B|mov     edx, [ecx]
0047E46D|push    1
0047E46F|call    dword ptr [edx]
0047E471|mov     dword ptr [esi+7Ch], 0
0047E478|mov     ecx, off_80DA64; "CUIControl"
0047E47E|mov     eax, [ebx]
0047E480|push    ecx
0047E481|push    11h
0047E483|mov     ecx, ebx
0047E485|call    dword ptr [eax+7Ch]
0047E488|mov     edi, eax
0047E48A|test    edi, edi
0047E48C|jz      short loc_47E4CF
0047E48E|mov     edx, [edi+80h]
0047E494|mov     [esi+5Ch], edx
0047E497|mov     eax, [edi+84h]
0047E49D|inc     eax
0047E49E|mov     [esi+58h], eax
0047E4A1|cmp     dword ptr [esi+44h], 1
0047E4A5|mov     esi, [edi]
0047E4A7|mov     ecx, edi
0047E4A9|push    1
0047E4AB|jnz     short loc_47E4C1
0047E4AD|call    dword ptr [esi+0Ch]
0047E4B0|or      eax, 200h
0047E4B5|mov     ecx, edi
0047E4B7|push    eax
0047E4B8|call    dword ptr [esi+10h]
0047E4BB|pop     edi
0047E4BC|pop     esi
0047E4BD|pop     ebx
0047E4BE|retn    4
0047E4C1|call    dword ptr [esi+0Ch]
0047E4C4|and     eax, 0FFFFFDFFh
0047E4C9|mov     ecx, edi
0047E4CB|push    eax
0047E4CC|call    dword ptr [esi+10h]
0047E4CF|pop     edi
0047E4D0|pop     esi
0047E4D1|pop     ebx
0047E4D2|retn    4
