00754C33|push    ebp
00754C34|mov     ebp, esp
00754C36|sub     esp, 18h
00754C39|push    ebx
00754C3A|push    esi
00754C3B|mov     esi, [ebp+arg_4]
00754C3E|mov     eax, [esi]
00754C40|mov     [ebp+var_4], eax
00754C43|mov     eax, [esi+4]
00754C46|push    edi
00754C47|mov     edi, [ebp+arg_0]
00754C4A|mov     edx, [edi+34h]
00754C4D|mov     ebx, [edi+4]
00754C50|mov     [ebp+var_8], eax
00754C53|mov     eax, [edi+20h]
00754C56|mov     [ebp+arg_4], eax
00754C59|mov     eax, [edi+1Ch]
00754C5C|mov     [ebp+arg_0], eax
00754C5F|mov     eax, [edi+30h]
00754C62|cmp     edx, eax
00754C64|jnb     short loc_754C6E
00754C66|sub     eax, edx
00754C68|dec     eax
00754C69|jmp     loc_75509C
00754C6E|mov     eax, [edi+2Ch]
00754C71|sub     eax, edx
00754C73|jmp     loc_75509C
00754C78|jmp     ds:jpt_754C78[ecx*4]; switch 10 cases
00754C7F|cmp     eax, 102h; jumptable 00754C78 case 0
00754C84|jb      loc_754D1A
00754C8A|cmp     [ebp+var_8], 0Ah
00754C8E|jb      loc_754D1A
00754C94|mov     eax, [ebp+arg_4]
00754C97|mov     [edi+20h], eax
00754C9A|mov     eax, [ebp+arg_0]
00754C9D|mov     [edi+1Ch], eax
00754CA0|mov     eax, [ebp+var_8]
00754CA3|mov     [esi+4], eax
00754CA6|mov     eax, [ebp+var_4]
00754CA9|mov     ecx, eax
00754CAB|sub     ecx, [esi]
00754CAD|push    esi
00754CAE|add     [esi+8], ecx
00754CB1|mov     [esi], eax
00754CB3|mov     [edi+34h], edx
00754CB6|movzx   eax, byte ptr [ebx+11h]
00754CBA|push    edi
00754CBB|push    dword ptr [ebx+18h]
00754CBE|push    dword ptr [ebx+14h]
00754CC1|push    eax
00754CC2|movzx   eax, byte ptr [ebx+10h]
00754CC6|push    eax
00754CC7|call    sub_75743B
00754CCC|mov     edx, [edi+34h]
00754CCF|mov     [ebp+arg_8], eax
00754CD2|mov     eax, [esi]
00754CD4|mov     [ebp+var_4], eax
00754CD7|mov     eax, [esi+4]
00754CDA|mov     [ebp+var_8], eax
00754CDD|mov     eax, [edi+20h]
00754CE0|mov     [ebp+arg_4], eax
00754CE3|mov     eax, [edi+1Ch]
00754CE6|mov     [ebp+arg_0], eax
00754CE9|mov     eax, [edi+30h]
00754CEC|add     esp, 18h
00754CEF|cmp     edx, eax
00754CF1|jnb     short loc_754CF8
00754CF3|sub     eax, edx
00754CF5|dec     eax
00754CF6|jmp     short loc_754CFD
00754CF8|mov     eax, [edi+2Ch]
00754CFB|sub     eax, edx
00754CFD|cmp     [ebp+arg_8], 0
00754D01|mov     [ebp+var_C], eax
00754D04|jz      short loc_754D1A
00754D06|xor     eax, eax
00754D08|cmp     [ebp+arg_8], 1
00754D0C|setnz   al
00754D0F|lea     eax, [eax+eax+7]
00754D13|mov     [ebx], eax
00754D15|jmp     loc_754EBB
00754D1A|movzx   eax, byte ptr [ebx+10h]
00754D1E|mov     [ebx+0Ch], eax
00754D21|mov     eax, [ebx+14h]
00754D24|mov     [ebx+8], eax
00754D27|mov     dword ptr [ebx], 1
00754D2D|jmp     short loc_754D55; jumptable 00754C78 case 1
00754D2F|cmp     [ebp+var_8], 0
00754D33|jz      loc_7550FC
00754D39|mov     eax, [ebp+var_4]
00754D3C|movzx   eax, byte ptr [eax]
00754D3F|mov     ecx, [ebp+arg_0]
00754D42|and     [ebp+arg_8], 0
00754D46|dec     [ebp+var_8]
00754D49|shl     eax, cl
00754D4B|or      [ebp+arg_4], eax
00754D4E|inc     [ebp+var_4]
00754D51|add     [ebp+arg_0], 8
00754D55|mov     eax, [ebx+0Ch]; jumptable 00754C78 case 1
00754D58|cmp     [ebp+arg_0], eax
00754D5B|jb      short loc_754D2F
00754D5D|mov     eax, dword_804DF8[eax*4]
00754D64|and     eax, [ebp+arg_4]
00754D67|mov     ecx, [ebx+8]
00754D6A|lea     eax, [ecx+eax*8]
00754D6D|movzx   ecx, byte ptr [eax+1]
00754D71|shr     [ebp+arg_4], cl
00754D74|mov     [ebp+var_14], eax
00754D77|movzx   eax, byte ptr [eax+1]
00754D7B|sub     [ebp+arg_0], eax
00754D7E|mov     eax, [ebp+var_14]
00754D81|movzx   ecx, byte ptr [eax]
00754D84|test    ecx, ecx
00754D86|mov     [ebp+var_18], ecx
00754D89|jnz     short loc_754D99
00754D8B|mov     eax, [eax+4]
00754D8E|mov     dword ptr [ebx], 6
00754D94|jmp     loc_754EB8
00754D99|mov     ecx, [ebp+var_18]
00754D9C|test    cl, 10h
00754D9F|jz      short loc_754DB8
00754DA1|and     ecx, 0Fh
00754DA4|mov     [ebx+8], ecx
00754DA7|mov     eax, [eax+4]
00754DAA|mov     [ebx+4], eax
00754DAD|mov     dword ptr [ebx], 2
00754DB3|jmp     loc_754EBB
00754DB8|test    cl, 40h
00754DBB|jnz     short loc_754DCB
00754DBD|mov     [ebx+0Ch], ecx
00754DC0|mov     ecx, [eax+4]
00754DC3|lea     eax, [eax+ecx*8]
00754DC6|jmp     loc_754EB8
00754DCB|test    cl, 20h
00754DCE|jz      loc_7550DC
00754DD4|mov     dword ptr [ebx], 7
00754DDA|jmp     loc_754EBB
00754DDF|cmp     [ebp+var_8], 0
00754DE3|jz      loc_7550FC
00754DE9|mov     eax, [ebp+var_4]
00754DEC|movzx   eax, byte ptr [eax]
00754DEF|mov     ecx, [ebp+arg_0]
00754DF2|and     [ebp+arg_8], 0
00754DF6|dec     [ebp+var_8]
00754DF9|shl     eax, cl
00754DFB|or      [ebp+arg_4], eax
00754DFE|inc     [ebp+var_4]
00754E01|add     [ebp+arg_0], 8
00754E05|mov     eax, [ebx+8]; jumptable 00754C78 case 2
00754E08|cmp     [ebp+arg_0], eax
00754E0B|jb      short loc_754DDF
00754E0D|mov     eax, dword_804DF8[eax*4]
00754E14|and     eax, [ebp+arg_4]
00754E17|mov     ecx, [ebx+8]
00754E1A|add     [ebx+4], eax
00754E1D|shr     [ebp+arg_4], cl
00754E20|mov     eax, ecx
00754E22|sub     [ebp+arg_0], eax
00754E25|movzx   eax, byte ptr [ebx+11h]
00754E29|mov     [ebx+0Ch], eax
00754E2C|mov     eax, [ebx+18h]
00754E2F|mov     [ebx+8], eax
00754E32|mov     dword ptr [ebx], 3
00754E38|jmp     short loc_754E60; jumptable 00754C78 case 3
00754E3A|cmp     [ebp+var_8], 0
00754E3E|jz      loc_7550FC
00754E44|mov     eax, [ebp+var_4]
00754E47|movzx   eax, byte ptr [eax]
00754E4A|mov     ecx, [ebp+arg_0]
00754E4D|and     [ebp+arg_8], 0
00754E51|dec     [ebp+var_8]
00754E54|shl     eax, cl
00754E56|or      [ebp+arg_4], eax
00754E59|inc     [ebp+var_4]
00754E5C|add     [ebp+arg_0], 8
00754E60|mov     eax, [ebx+0Ch]; jumptable 00754C78 case 3
00754E63|cmp     [ebp+arg_0], eax
00754E66|jb      short loc_754E3A
00754E68|mov     eax, dword_804DF8[eax*4]
00754E6F|and     eax, [ebp+arg_4]
00754E72|mov     ecx, [ebx+8]
00754E75|lea     eax, [ecx+eax*8]
00754E78|movzx   ecx, byte ptr [eax+1]
00754E7C|shr     [ebp+arg_4], cl
00754E7F|mov     [ebp+var_14], eax
00754E82|movzx   eax, byte ptr [eax+1]
00754E86|sub     [ebp+arg_0], eax
00754E89|mov     ecx, [ebp+var_14]
00754E8C|movzx   eax, byte ptr [ecx]
00754E8F|test    al, 10h
00754E91|jz      short loc_754EA7
00754E93|and     eax, 0Fh
00754E96|mov     [ebx+8], eax
00754E99|mov     eax, [ecx+4]
00754E9C|mov     [ebx+0Ch], eax
00754E9F|mov     dword ptr [ebx], 4
00754EA5|jmp     short loc_754EBB
00754EA7|test    al, 40h
00754EA9|jnz     loc_7550ED
00754EAF|mov     [ebx+0Ch], eax
00754EB2|mov     eax, [ecx+4]
00754EB5|lea     eax, [ecx+eax*8]
00754EB8|mov     [ebx+8], eax
00754EBB|mov     eax, [ebp+var_C]
00754EBE|jmp     loc_75509F
00754EC3|cmp     [ebp+var_8], 0
00754EC7|jz      loc_7550FC
00754ECD|mov     eax, [ebp+var_4]
00754ED0|movzx   eax, byte ptr [eax]
00754ED3|mov     ecx, [ebp+arg_0]
00754ED6|and     [ebp+arg_8], 0
00754EDA|dec     [ebp+var_8]
00754EDD|shl     eax, cl
00754EDF|or      [ebp+arg_4], eax
00754EE2|inc     [ebp+var_4]
00754EE5|add     [ebp+arg_0], 8
00754EE9|mov     eax, [ebx+8]; jumptable 00754C78 case 4
00754EEC|cmp     [ebp+arg_0], eax
00754EEF|jb      short loc_754EC3
00754EF1|mov     eax, dword_804DF8[eax*4]
00754EF8|and     eax, [ebp+arg_4]
00754EFB|mov     ecx, [ebx+8]
00754EFE|add     [ebx+0Ch], eax
00754F01|shr     [ebp+arg_4], cl
00754F04|mov     eax, ecx
00754F06|sub     [ebp+arg_0], eax
00754F09|mov     dword ptr [ebx], 5
00754F0F|mov     eax, [edi+28h]; jumptable 00754C78 case 5
00754F12|mov     ecx, edx
00754F14|sub     ecx, eax
00754F16|mov     eax, [ebx+0Ch]
00754F19|cmp     ecx, eax
00754F1B|jnb     short loc_754F2D
00754F1D|mov     eax, [edi+2Ch]
00754F20|sub     eax, [edi+28h]
00754F23|sub     eax, [ebx+0Ch]
00754F26|add     eax, edx
00754F28|mov     [ebp+var_14], eax
00754F2B|jmp     short loc_754F34
00754F2D|mov     ecx, edx
00754F2F|sub     ecx, eax
00754F31|mov     [ebp+var_14], ecx
00754F34|mov     eax, [ebp+var_C]
00754F37|cmp     dword ptr [ebx+4], 0
00754F3B|jz      loc_754FF8
00754F41|test    eax, eax
00754F43|jnz     loc_754FCF
00754F49|mov     eax, [edi+2Ch]
00754F4C|cmp     edx, eax
00754F4E|mov     [ebp+var_10], eax
00754F51|jnz     short loc_754F71
00754F53|mov     eax, [edi+30h]
00754F56|mov     ecx, [edi+28h]
00754F59|cmp     eax, ecx
00754F5B|jz      short loc_754F71
00754F5D|mov     edx, ecx
00754F5F|cmp     edx, eax
00754F61|jnb     short loc_754F68
00754F63|sub     eax, edx
00754F65|dec     eax
00754F66|jmp     short loc_754F6D
00754F68|mov     eax, [ebp+var_10]
00754F6B|sub     eax, edx
00754F6D|test    eax, eax
00754F6F|jnz     short loc_754FCF
00754F71|push    [ebp+arg_8]
00754F74|mov     [edi+34h], edx
00754F77|push    esi
00754F78|push    edi
00754F79|call    sub_7556DE
00754F7E|mov     edx, [edi+34h]
00754F81|mov     [ebp+arg_8], eax
00754F84|mov     eax, [edi+30h]
00754F87|add     esp, 0Ch
00754F8A|cmp     edx, eax
00754F8C|mov     [ebp+var_18], eax
00754F8F|jnb     short loc_754F96
00754F91|sub     eax, edx
00754F93|dec     eax
00754F94|jmp     short loc_754F9B
00754F96|mov     eax, [edi+2Ch]
00754F99|sub     eax, edx
00754F9B|mov     ecx, [edi+2Ch]
00754F9E|cmp     edx, ecx
00754FA0|mov     [ebp+var_C], eax
00754FA3|mov     [ebp+var_10], ecx
00754FA6|jnz     short loc_754FC7
00754FA8|mov     ecx, [edi+28h]
00754FAB|mov     eax, [ebp+var_18]
00754FAE|cmp     eax, ecx
00754FB0|jz      short loc_754FC4
00754FB2|mov     edx, ecx
00754FB4|cmp     edx, eax
00754FB6|jnb     short loc_754FBD
00754FB8|sub     eax, edx
00754FBA|dec     eax
00754FBB|jmp     short loc_754FC7
00754FBD|mov     eax, [ebp+var_10]
00754FC0|sub     eax, edx
00754FC2|jmp     short loc_754FC7
00754FC4|mov     eax, [ebp+var_C]
00754FC7|test    eax, eax
00754FC9|jz      loc_755111
00754FCF|mov     ecx, [ebp+var_14]
00754FD2|and     [ebp+arg_8], 0
00754FD6|mov     cl, [ecx]
00754FD8|mov     [edx], cl
00754FDA|inc     edx
00754FDB|inc     [ebp+var_14]
00754FDE|mov     ecx, [ebp+var_14]
00754FE1|dec     eax
00754FE2|cmp     ecx, [edi+2Ch]
00754FE5|mov     [ebp+var_C], eax
00754FE8|jnz     short loc_754FF0
00754FEA|mov     ecx, [edi+28h]
00754FED|mov     [ebp+var_14], ecx
00754FF0|dec     dword ptr [ebx+4]
00754FF3|jmp     loc_754F37
00754FF8|and     dword ptr [ebx], 0
00754FFB|jmp     loc_75509F
00755000|test    eax, eax; jumptable 00754C78 case 6
00755002|jnz     loc_75508E
00755008|mov     eax, [edi+2Ch]
0075500B|cmp     edx, eax
0075500D|mov     [ebp+var_10], eax
00755010|jnz     short loc_755030
00755012|mov     eax, [edi+30h]
00755015|mov     ecx, [edi+28h]
00755018|cmp     eax, ecx
0075501A|jz      short loc_755030
0075501C|mov     edx, ecx
0075501E|cmp     edx, eax
00755020|jnb     short loc_755027
00755022|sub     eax, edx
00755024|dec     eax
00755025|jmp     short loc_75502C
00755027|mov     eax, [ebp+var_10]
0075502A|sub     eax, edx
0075502C|test    eax, eax
0075502E|jnz     short loc_75508E
00755030|push    [ebp+arg_8]
00755033|mov     [edi+34h], edx
00755036|push    esi
00755037|push    edi
00755038|call    sub_7556DE
0075503D|mov     edx, [edi+34h]
00755040|mov     [ebp+arg_8], eax
00755043|mov     eax, [edi+30h]
00755046|add     esp, 0Ch
00755049|cmp     edx, eax
0075504B|mov     [ebp+var_18], eax
0075504E|jnb     short loc_755055
00755050|sub     eax, edx
00755052|dec     eax
00755053|jmp     short loc_75505A
00755055|mov     eax, [edi+2Ch]
00755058|sub     eax, edx
0075505A|mov     ecx, [edi+2Ch]
0075505D|cmp     edx, ecx
0075505F|mov     [ebp+var_C], eax
00755062|mov     [ebp+var_10], ecx
00755065|jnz     short loc_755086
00755067|mov     ecx, [edi+28h]
0075506A|mov     eax, [ebp+var_18]
0075506D|cmp     eax, ecx
0075506F|jz      short loc_755083
00755071|mov     edx, ecx
00755073|cmp     edx, eax
00755075|jnb     short loc_75507C
00755077|sub     eax, edx
00755079|dec     eax
0075507A|jmp     short loc_755086
0075507C|mov     eax, [ebp+var_10]
0075507F|sub     eax, edx
00755081|jmp     short loc_755086
00755083|mov     eax, [ebp+var_C]
00755086|test    eax, eax
00755088|jz      loc_755111
0075508E|and     [ebp+arg_8], 0
00755092|mov     cl, [ebx+8]
00755095|mov     [edx], cl
00755097|inc     edx
00755098|dec     eax
00755099|and     dword ptr [ebx], 0
0075509C|mov     [ebp+var_C], eax
0075509F|mov     ecx, [ebx]
007550A1|cmp     ecx, 9
007550A4|jbe     loc_754C78
007550AA|push    0FFFFFFFEh; jumptable 00754C78 default case
007550AC|mov     eax, [ebp+arg_4]
007550AF|mov     [edi+20h], eax
007550B2|mov     eax, [ebp+arg_0]
007550B5|mov     [edi+1Ch], eax
007550B8|mov     eax, [ebp+var_8]
007550BB|mov     [esi+4], eax
007550BE|mov     eax, [ebp+var_4]
007550C1|mov     ecx, eax
007550C3|sub     ecx, [esi]
007550C5|mov     [esi], eax
007550C7|add     [esi+8], ecx
007550CA|push    esi
007550CB|push    edi
007550CC|mov     [edi+34h], edx
007550CF|call    sub_7556DE
007550D4|add     esp, 0Ch
007550D7|pop     edi
007550D8|pop     esi
007550D9|pop     ebx
007550DA|leave
007550DB|retn
007550DC|mov     dword ptr [ebx], 9
007550E2|mov     dword ptr [esi+18h], offset aInvalidLiteral; "invalid literal/length code"
007550E9|push    0FFFFFFFDh; jumptable 00754C78 case 9
007550EB|jmp     short loc_7550AC
007550ED|mov     dword ptr [ebx], 9
007550F3|mov     dword ptr [esi+18h], offset aInvalidDistanc; "invalid distance code"
007550FA|jmp     short loc_7550E9; jumptable 00754C78 case 9
007550FC|mov     eax, [ebp+arg_4]
007550FF|push    [ebp+arg_8]
00755102|mov     [edi+20h], eax
00755105|mov     eax, [ebp+arg_0]
00755108|mov     [edi+1Ch], eax
0075510B|and     dword ptr [esi+4], 0
0075510F|jmp     short loc_7550BE
00755111|push    [ebp+arg_8]
00755114|jmp     short loc_7550AC
00755116|cmp     [ebp+arg_0], 7; jumptable 00754C78 case 7
0075511A|jbe     short loc_755126
0075511C|sub     [ebp+arg_0], 8
00755120|inc     [ebp+var_8]
00755123|dec     [ebp+var_4]
00755126|push    [ebp+arg_8]
00755129|mov     [edi+34h], edx
0075512C|push    esi
0075512D|push    edi
0075512E|call    sub_7556DE
00755133|mov     edx, [edi+34h]
00755136|add     esp, 0Ch
00755139|cmp     [edi+30h], edx
0075513C|jz      short loc_755162
0075513E|mov     ecx, [ebp+arg_4]
00755141|mov     [edi+20h], ecx
00755144|mov     ecx, [ebp+arg_0]
00755147|mov     [edi+1Ch], ecx
0075514A|mov     ecx, [ebp+var_8]
0075514D|mov     [esi+4], ecx
00755150|mov     ecx, [ebp+var_4]
00755153|mov     ebx, ecx
00755155|sub     ebx, [esi]
00755157|mov     [esi], ecx
00755159|add     [esi+8], ebx
0075515C|push    eax
0075515D|jmp     loc_7550CA
00755162|mov     dword ptr [ebx], 8
00755168|push    1; jumptable 00754C78 case 8
0075516A|jmp     loc_7550AC
