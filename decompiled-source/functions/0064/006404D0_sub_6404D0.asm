006404D0|mov     eax, [esp+arg_0]
006404D4|sub     esp, 10h
006404D7|push    esi
006404D8|mov     esi, [eax]
006404DA|add     esi, 0FFFFFFF8h
006404DD|mov     [eax], esi
006404DF|mov     eax, esi
006404E1|mov     ecx, [eax]
006404E3|mov     eax, [eax+4]
006404E6|movzx   ecx, cx
006404E9|mov     ecx, dword_895128[ecx*4]
006404F0|test    ecx, ecx
006404F2|jz      short loc_6404F9
006404F4|lea     esi, [eax+ecx]
006404F7|jmp     short loc_6404FB
006404F9|xor     esi, esi
006404FB|mov     eax, dword_8F3730
00640500|mov     edx, [esi+78h]
00640503|cmp     edx, [eax+4BCh]
00640509|jnz     short loc_640578
0064050B|push    edi
0064050C|mov     edi, dword_90383C
00640512|push    1
00640514|call    sub_5B8750
00640519|mov     edi, dword_90383C
0064051F|push    1
00640521|mov     eax, esi
00640523|call    sub_5B8680
00640528|mov     edx, [esi]
0064052A|lea     eax, [esp+18h+var_8]
0064052E|push    eax
0064052F|mov     ecx, esi
00640531|call    dword ptr [edx+40h]
00640534|mov     ecx, [eax]
00640536|mov     esi, [eax+4]
00640539|mov     [esp+18h+var_10], ecx
0064053D|push    ecx
0064053E|mov     ecx, dword_8F3768
00640544|mov     ecx, [ecx+110h]
0064054A|add     ecx, 834h
00640550|mov     eax, esi
00640552|call    sub_524C10
00640557|imul    esi, 0B5h
0064055D|mov     edi, dword_903A84
00640563|sar     esi, 8
00640566|sub     esi, eax
00640568|push    0
0064056A|lea     eax, [esp+1Ch+var_10]
0064056E|mov     [esp+1Ch+var_C], esi
00640572|call    sub_5E8970
00640577|pop     edi
00640578|xor     eax, eax
0064057A|pop     esi
0064057B|add     esp, 10h
0064057E|retn
