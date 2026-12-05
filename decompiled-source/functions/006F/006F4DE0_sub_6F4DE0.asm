006F4DE0|push    0FFFFFFFFh
006F4DE2|push    offset SEH_6F5310
006F4DE7|mov     eax, large fs:0
006F4DED|push    eax
006F4DEE|mov     large fs:0, esp
006F4DF5|sub     esp, 50h
006F4DF8|push    ebx
006F4DF9|push    ebp
006F4DFA|mov     ebp, [esp+64h+arg_0]
006F4DFE|push    esi
006F4DFF|push    edi
006F4E00|mov     esi, ecx
006F4E02|lea     eax, [esp+6Ch+var_5C]
006F4E06|push    eax
006F4E07|mov     edi, esi
006F4E09|call    sub_657DF0
006F4E0E|mov     edi, ebp
006F4E10|mov     [esp+6Ch+var_4], 0
006F4E18|call    sub_6F0CD0
006F4E1D|mov     ecx, [esp+6Ch+var_5C]
006F4E21|mov     edx, [esp+6Ch+var_58]
006F4E25|mov     eax, [esp+6Ch+var_54]
006F4E29|push    0FFFFFFFFh
006F4E2B|mov     [ebp+0], ecx
006F4E2E|push    0
006F4E30|lea     ecx, [esp+74h+var_50]
006F4E34|push    ecx
006F4E35|lea     ecx, [ebp+0Ch]
006F4E38|mov     [ebp+4], edx
006F4E3B|mov     [ebp+8], eax
006F4E3E|call    sub_4019A0
006F4E43|mov     eax, [esp+6Ch+var_30]
006F4E47|mov     edx, [esp+6Ch+var_34]
006F4E4B|mov     [ebp+2Ch], eax
006F4E4E|push    0
006F4E50|lea     ebx, [ebp+30h]
006F4E53|or      eax, 0FFFFFFFFh
006F4E56|lea     ecx, [esp+70h+var_2C]
006F4E5A|mov     [ebp+28h], edx
006F4E5D|call    sub_402A90
006F4E62|mov     ecx, [esp+6Ch+var_10]
006F4E66|cmp     [esp+6Ch+var_14], 8
006F4E6B|pop     edi
006F4E6C|pop     esi
006F4E6D|mov     [ebp+4Ch], ecx
006F4E70|pop     ebp
006F4E71|pop     ebx
006F4E72|jb      short loc_6F4E81
006F4E74|mov     edx, [esp+5Ch+Block]
006F4E78|push    edx; Block
006F4E79|call    j__free
006F4E7E|add     esp, 4
006F4E81|xor     eax, eax
006F4E83|mov     [esp+5Ch+var_18], eax
006F4E87|mov     word ptr [esp+5Ch+Block], ax
006F4E8C|cmp     [esp+5Ch+var_38], 10h
006F4E91|mov     [esp+5Ch+var_14], 7
006F4E99|jb      short loc_6F4EA8
006F4E9B|mov     eax, [esp+5Ch+var_4C]
006F4E9F|push    eax; Block
006F4EA0|call    j__free
006F4EA5|add     esp, 4
006F4EA8|mov     ecx, [esp+5Ch+var_C]
006F4EAC|mov     large fs:0, ecx
006F4EB3|add     esp, 5Ch
006F4EB6|retn
