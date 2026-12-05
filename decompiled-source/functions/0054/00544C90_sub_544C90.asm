00544C90|push    0FFFFFFFFh
00544C92|push    offset SEH_544F70
00544C97|mov     eax, large fs:0
00544C9D|push    eax
00544C9E|mov     large fs:0, esp
00544CA5|sub     esp, 14h
00544CA8|mov     eax, [esp+20h+arg_0]
00544CAC|push    ebx
00544CAD|push    ebp
00544CAE|push    esi
00544CAF|mov     esi, [eax]
00544CB1|dec     esi
00544CB2|mov     [eax], esi
00544CB4|mov     ecx, esi
00544CB6|mov     dl, [ecx]
00544CB8|add     ecx, 0FFFFFFFCh
00544CBB|mov     byte ptr [esp+2Ch+arg_0], dl
00544CBF|mov     edx, dword_903AC8
00544CC5|mov     [eax], ecx
00544CC7|mov     cx, [ecx]
00544CCA|add     edx, 1Ch
00544CCD|test    cx, cx
00544CD0|push    edi
00544CD1|jz      short loc_544CDE
00544CD3|mov     esi, [edx]
00544CD5|movzx   ecx, cx
00544CD8|sub     esi, ecx
00544CDA|mov     [edx], esi
00544CDC|jmp     short loc_544CE4
00544CDE|mov     dword ptr [edx], 0
00544CE4|mov     ebx, [eax]
00544CE6|add     ebx, 0FFFFFFFCh
00544CE9|mov     ecx, ebx
00544CEB|mov     [eax], ebx
00544CED|mov     esi, [ecx]
00544CEF|mov     [esp+30h+var_1C], esi
00544CF3|add     ecx, 0FFFFFFFCh
00544CF6|mov     [esp+30h+var_4], 0
00544CFE|mov     [eax], ecx
00544D00|mov     cx, [ecx]
00544D03|test    cx, cx
00544D06|jz      short loc_544D13
00544D08|mov     edi, [edx]
00544D0A|movzx   ecx, cx
00544D0D|sub     edi, ecx
00544D0F|mov     [edx], edi
00544D11|jmp     short loc_544D19
00544D13|mov     dword ptr [edx], 0
00544D19|mov     ebx, [eax]
00544D1B|add     ebx, 0FFFFFFF4h
00544D1E|mov     [eax], ebx
00544D20|mov     eax, ebx
00544D22|mov     ecx, [eax+4]
00544D25|mov     edx, [eax]
00544D27|mov     ebp, [eax+8]
00544D2A|mov     [esp+30h+var_14], ecx
00544D2E|mov     ecx, dword_8F3704
00544D34|lea     eax, [esi+4]
00544D37|mov     [esp+30h+var_18], edx
00544D3B|mov     edx, [ecx]
00544D3D|push    eax
00544D3E|call    dword ptr [edx+0Ch]
00544D41|mov     ebx, eax
00544D43|test    ebx, ebx
00544D45|jnz     short loc_544D51
00544D47|mov     [esp+30h+var_4], 0FFFFFFFFh
00544D4F|jmp     short loc_544DB5
00544D51|mov     edi, offset dword_A6F10C
00544D56|mov     eax, ebp
00544D58|call    sub_4C76E0
00544D5D|test    ebp, ebp
00544D5F|jnz     short loc_544D7C
00544D61|movzx   eax, word ptr [esp+30h+var_18]
00544D66|mov     eax, dword_895128[eax*4]
00544D6D|test    eax, eax
00544D6F|jz      short loc_544D7A
00544D71|mov     ecx, [esp+30h+var_14]
00544D75|lea     ebp, [ecx+eax]
00544D78|jmp     short loc_544D7C
00544D7A|xor     ebp, ebp
00544D7C|mov     cl, byte ptr [esp+30h+arg_0]
00544D80|or      edi, 0FFFFFFFFh
00544D83|test    cl, cl
00544D85|setnz   dl
00544D88|push    1
00544D8A|push    0
00544D8C|lea     eax, [esp+38h+var_1E]
00544D90|lea     ecx, [esp+38h+var_18]
00544D94|mov     [esp+38h+var_1E], 0FFFFh
00544D9B|mov     [esp+38h+var_18], edi
00544D9F|push    edx
00544DA0|push    eax
00544DA1|push    ecx
00544DA2|push    ebx
00544DA3|mov     ecx, ebp
00544DA5|mov     [esp+48h+var_14], edi
00544DA9|call    sub_4E0CC0
00544DAE|add     esp, 18h
00544DB1|mov     [esp+30h+var_4], edi
00544DB5|test    esi, esi
00544DB7|jz      short loc_544DE9
00544DB9|dec     word ptr [esi+2]
00544DBD|cmp     word ptr [esi+2], 0
00544DC2|ja      short loc_544DE9
00544DC4|mov     eax, dword_913BEC
00544DC9|test    eax, eax
00544DCB|jnz     short loc_544DE1
00544DCD|mov     eax, offset dword_8EBA68
00544DD2|mov     ecx, 1
00544DD7|call    sub_6B4D40
00544DDC|mov     dword_913BEC, eax
00544DE1|mov     edx, [eax]
00544DE3|mov     ecx, eax
00544DE5|push    esi
00544DE6|call    dword ptr [edx+0Ch]
00544DE9|mov     ecx, [esp+30h+var_C]
00544DED|pop     edi
00544DEE|pop     esi
00544DEF|pop     ebp
00544DF0|xor     eax, eax
00544DF2|pop     ebx
00544DF3|mov     large fs:0, ecx
00544DFA|add     esp, 20h
00544DFD|retn
