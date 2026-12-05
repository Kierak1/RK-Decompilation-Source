00483D40|sub     esp, 508h
00483D46|push    ebx
00483D47|push    esi
00483D48|lea     eax, [esp+510h+var_500]
00483D4C|mov     edx, offset aInterface; "interface/"
00483D51|mov     esi, eax
00483D53|push    edi
00483D54|mov     cl, 69h ; 'i'
00483D56|sub     edx, esi
00483D58|mov     [eax], cl
00483D5A|mov     cl, [edx+eax+1]
00483D5E|inc     eax
00483D5F|test    cl, cl
00483D61|jnz     short loc_483D58
00483D63|xor     ebx, ebx
00483D65|mov     [eax], bl
00483D67|xor     eax, eax
00483D69|lea     esp, [esp+0]
00483D70|mov     cl, [eax+7BE8E5h]
00483D76|inc     eax
00483D77|cmp     cl, bl
00483D79|jnz     short loc_483D70
00483D7B|mov     ecx, [esp+514h+arg_4]
00483D82|lea     edx, [eax+ecx]
00483D85|cmp     [esp+514h+var_500], bl
00483D89|lea     eax, [esp+514h+var_500]
00483D8D|jz      short loc_483D98
00483D8F|nop
00483D90|mov     cl, [eax+1]
00483D93|inc     eax
00483D94|cmp     cl, bl
00483D96|jnz     short loc_483D90
00483D98|mov     cl, [edx]
00483D9A|cmp     cl, bl
00483D9C|jz      short loc_483DAB
00483D9E|mov     edi, edi
00483DA0|mov     [eax], cl
00483DA2|mov     cl, [edx+1]
00483DA5|inc     eax
00483DA6|inc     edx
00483DA7|cmp     cl, bl
00483DA9|jnz     short loc_483DA0
00483DAB|mov     [eax], bl
00483DAD|cmp     [esp+514h+var_500], bl
00483DB1|mov     edx, offset aTml; ".tml"
00483DB6|lea     eax, [esp+514h+var_500]
00483DBA|jz      short loc_483DC8
00483DBC|lea     esp, [esp+0]
00483DC0|mov     cl, [eax+1]
00483DC3|inc     eax
00483DC4|cmp     cl, bl
00483DC6|jnz     short loc_483DC0
00483DC8|mov     cl, 2Eh ; '.'
00483DCA|lea     ebx, [ebx+0]
00483DD0|mov     [eax], cl
00483DD2|mov     cl, [edx+1]
00483DD5|inc     eax
00483DD6|inc     edx
00483DD7|cmp     cl, bl
00483DD9|jnz     short loc_483DD0
00483DDB|lea     edx, [esp+514h+var_504]
00483DDF|push    edx
00483DE0|mov     [eax], bl
00483DE2|lea     eax, [esp+518h+var_500]
00483DE6|push    41h ; 'A'
00483DE8|push    eax
00483DE9|call    off_80D7A0
00483DEF|mov     esi, eax
00483DF1|mov     eax, [esp+520h+var_504]
00483DF5|add     esp, 0Ch
00483DF8|cmp     eax, ebx
00483DFA|jz      short loc_483E04
00483DFC|push    ebx
00483DFD|mov     edi, offset aCouldNotOpenTe; "Could not open template file!"
00483E02|jmp     short loc_483E58
00483E04|lea     eax, [esp+514h+var_508]
00483E08|push    eax
00483E09|push    400h
00483E0E|lea     ecx, [esp+51Ch+var_400]
00483E15|mov     [esp+51Ch+var_508], ebx
00483E19|mov     edx, [esi]
00483E1B|push    ecx
00483E1C|mov     ecx, esi
00483E1E|call    dword ptr [edx+0Ch]
00483E21|mov     edx, [esp+514h+var_508]
00483E25|mov     [esp+514h+var_504], eax
00483E29|mov     [esp+edx+514h+var_400], bl
00483E30|mov     eax, [esi]
00483E32|push    1
00483E34|mov     ecx, esi
00483E36|call    dword ptr [eax+8]
00483E39|mov     ebx, [esp+514h+arg_0]
00483E40|lea     ecx, [esp+514h+var_400]
00483E47|push    ecx
00483E48|call    sub_483660
00483E4D|test    eax, eax
00483E4F|jz      short loc_483E65
00483E51|push    0
00483E53|mov     edi, offset aErrorInserting; "Error inserting control - check if 'Rel"...
00483E58|mov     ecx, offset aDialogEditor; "Dialog Editor"
00483E5D|call    UI_MessageBox
00483E62|add     esp, 4
00483E65|pop     edi
00483E66|pop     esi
00483E67|pop     ebx
00483E68|add     esp, 508h
00483E6E|retn    8
