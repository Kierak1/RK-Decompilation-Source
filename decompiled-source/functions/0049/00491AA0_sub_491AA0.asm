00491AA0|mov     ecx, dword_8F36DC
00491AA6|sub     esp, 200h
00491AAC|test    ecx, ecx
00491AAE|jz      short loc_491ABC
00491AB0|mov     eax, [ecx]
00491AB2|call    dword ptr [eax+68h]
00491AB5|add     esp, 200h
00491ABB|retn
00491ABC|push    esi
00491ABD|mov     esi, dword_8F3730
00491AC3|lea     ecx, [esp+204h+var_200]
00491AC7|push    ecx
00491AC8|call    sub_44CAB0
00491ACD|mov     ecx, [esi+70E8h]
00491AD3|mov     edx, [ecx]
00491AD5|lea     eax, [esp+204h+var_200]
00491AD9|push    eax
00491ADA|call    dword ptr [edx+1Ch]
00491ADD|pop     esi
00491ADE|add     esp, 200h
00491AE4|retn
