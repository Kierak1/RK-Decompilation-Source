00527F70|push    ebp
00527F71|mov     ebp, esp
00527F73|and     esp, 0FFFFFFF8h
00527F76|sub     esp, 30h
00527F79|push    ebx
00527F7A|push    ebp
00527F7B|push    esi
00527F7C|mov     esi, dword_8F3768
00527F82|mov     ecx, [esi+10Ch]
00527F88|mov     edx, [esi+104h]
00527F8E|imul    ecx, 0B5h
00527F94|mov     eax, [esi+0FCh]
00527F9A|imul    edx, 0B5h
00527FA0|sar     ecx, 8
00527FA3|sar     edx, 8
00527FA6|sub     ecx, 11Fh
00527FAC|xor     ebp, ebp
00527FAE|test    eax, eax
00527FB0|push    edi
00527FB1|mov     [esp+40h+var_C], edx
00527FB5|mov     [esp+40h+var_4], ecx
00527FB9|jle     loc_52803C
00527FBF|nop
00527FC0|mov     eax, [esi+54h]
00527FC3|mov     edi, [esi+44h]
00527FC6|mov     ebx, ebp
00527FC8|shr     ebx, 4
00527FCB|imul    eax, ebx
00527FCE|lea     eax, [edi+eax*4]
00527FD1|or      dword ptr [eax], 1
00527FD4|mov     eax, [esi+54h]
00527FD7|mov     edi, [esi+44h]
00527FDA|imul    eax, ebx
00527FDD|lea     eax, [edi+eax*4]
00527FE0|or      dword ptr [eax], 2
00527FE3|mov     eax, [esi+108h]
00527FE9|mov     edi, [esi+4Ch]
00527FEC|sub     eax, 20h ; ' '
00527FEF|cmp     eax, edi
00527FF1|jge     short loc_52802F
00527FF3|mov     ecx, [esi+54h]
00527FF6|imul    ecx, ebx
00527FF9|mov     edx, eax
00527FFB|shr     edx, 9
00527FFE|add     ecx, edx
00528000|mov     edx, [esi+44h]
00528003|lea     edi, [edx+ecx*4]
00528006|mov     ecx, eax
00528008|shr     ecx, 4
0052800B|and     ecx, 1Fh
0052800E|mov     edx, 1
00528013|shl     edx, cl
00528015|add     eax, 10h
00528018|mov     ecx, edx
0052801A|not     ecx
0052801C|and     ecx, [edi]
0052801E|or      ecx, edx
00528020|mov     [edi], ecx
00528022|cmp     eax, [esi+4Ch]
00528025|jl      short loc_527FF3
00528027|mov     edx, [esp+40h+var_C]
0052802B|mov     ecx, [esp+40h+var_4]
0052802F|mov     eax, [esi+0FCh]
00528035|add     ebp, 10h
00528038|cmp     ebp, eax
0052803A|jl      short loc_527FC0
0052803C|mov     eax, [esi+0F8h]
00528042|xor     edi, edi
00528044|test    eax, eax
00528046|jle     loc_528146
0052804C|mov     [esp+40h+var_1C], edx
00528050|mov     [esp+40h+var_14], ecx
00528054|lea     edx, [esp+40h+var_28]
00528058|push    edx
00528059|lea     eax, [esp+44h+var_20]
0052805D|mov     [esp+44h+var_20], edi
00528061|call    sub_5E9B60
00528066|mov     ecx, [esp+40h+var_24]
0052806A|mov     eax, 0FFFFFFF0h
0052806F|sub     eax, ecx
00528071|and     eax, 10h
00528074|add     ecx, eax
00528076|add     ecx, 30h ; '0'
00528079|xor     eax, eax
0052807B|test    ecx, ecx
0052807D|mov     [esp+40h+var_2C], ecx
00528081|jle     short loc_5280C5
00528083|mov     ecx, edi
00528085|shr     ecx, 4
00528088|and     ecx, 1Fh
0052808B|mov     ebx, edi
0052808D|mov     edx, 1
00528092|shr     ebx, 9
00528095|shl     edx, cl
00528097|mov     ecx, edx
00528099|not     ecx
0052809B|mov     [esp+40h+var_30], ecx
0052809F|nop
005280A0|mov     ebp, [esi+44h]
005280A3|mov     ecx, eax
005280A5|shr     ecx, 4
005280A8|imul    ecx, [esi+54h]
005280AC|add     ecx, ebx
005280AE|lea     ecx, [ebp+ecx*4+0]
005280B2|mov     ebp, [esp+40h+var_30]
005280B6|and     ebp, [ecx]
005280B8|add     eax, 10h
005280BB|or      ebp, edx
005280BD|mov     [ecx], ebp
005280BF|cmp     eax, [esp+40h+var_2C]
005280C3|jl      short loc_5280A0
005280C5|lea     edx, [esp+40h+var_10]
005280C9|push    edx
005280CA|lea     eax, [esp+44h+var_18]
005280CE|mov     [esp+44h+var_18], edi
005280D2|call    sub_5E9B60
005280D7|mov     ecx, [eax]
005280D9|mov     eax, [eax+4]
005280DC|mov     edx, eax
005280DE|and     edx, 10h
005280E1|sub     eax, edx
005280E3|mov     [esp+40h+var_28], ecx
005280E7|mov     ecx, [esi+50h]
005280EA|mov     [esp+40h+var_24], eax
005280EE|add     eax, 0FFFFFFE0h
005280F1|cmp     eax, ecx
005280F3|jge     short loc_528135
005280F5|mov     ecx, edi
005280F7|shr     ecx, 4
005280FA|and     ecx, 1Fh
005280FD|mov     ebx, edi
005280FF|mov     edx, 1
00528104|shr     ebx, 9
00528107|shl     edx, cl
00528109|mov     ecx, edx
0052810B|not     ecx
0052810D|mov     [esp+40h+var_2C], ecx
00528111|mov     ebp, [esi+44h]
00528114|mov     ecx, eax
00528116|shr     ecx, 4
00528119|imul    ecx, [esi+54h]
0052811D|add     ecx, ebx
0052811F|lea     ecx, [ebp+ecx*4+0]
00528123|mov     ebp, [esp+40h+var_2C]
00528127|and     ebp, [ecx]
00528129|add     eax, 10h
0052812C|or      ebp, edx
0052812E|mov     [ecx], ebp
00528130|cmp     eax, [esi+50h]
00528133|jl      short loc_528111
00528135|mov     eax, [esi+0F8h]
0052813B|add     edi, 10h
0052813E|cmp     edi, eax
00528140|jl      loc_528054
00528146|pop     edi
00528147|pop     esi
00528148|pop     ebp
00528149|pop     ebx
0052814A|mov     esp, ebp
0052814C|pop     ebp
0052814D|retn
