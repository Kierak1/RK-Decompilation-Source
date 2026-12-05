006974B0|mov     eax, [esp+arg_0]
006974B4|mov     edx, dword_903AC8
006974BA|push    esi
006974BB|mov     esi, [eax]
006974BD|add     esi, 0FFFFFFFCh
006974C0|mov     ecx, esi
006974C2|mov     [eax], esi
006974C4|mov     cx, [ecx]
006974C7|test    cx, cx
006974CA|jz      short loc_6974D9
006974CC|mov     esi, [edx+1Ch]
006974CF|movzx   ecx, cx
006974D2|sub     esi, ecx
006974D4|mov     [edx+1Ch], esi
006974D7|jmp     short loc_6974E0
006974D9|mov     dword ptr [edx+1Ch], 0
006974E0|mov     edx, [eax]
006974E2|add     edx, 0FFFFFFFCh
006974E5|mov     [eax], edx
006974E7|mov     eax, edx
006974E9|mov     esi, [eax]
006974EB|lea     eax, [esi+4]
006974EE|push    eax
006974EF|push    0C8h
006974F4|push    0C8h
006974F9|call    sub_696F00
006974FE|add     esp, 0Ch
00697501|test    esi, esi
00697503|jz      short loc_69751D
00697505|dec     word ptr [esi+2]
00697509|cmp     word ptr [esi+2], 0
0069750E|ja      short loc_69751D
00697510|call    sub_6B4E90
00697515|mov     edx, [eax]
00697517|push    esi
00697518|mov     ecx, eax
0069751A|call    dword ptr [edx+0Ch]
0069751D|xor     eax, eax
0069751F|pop     esi
00697520|retn
