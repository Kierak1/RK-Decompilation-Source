00618500|sub     esp, 20h
00618503|mov     eax, [esp+20h+arg_0]
00618507|mov     ecx, [eax]
00618509|push    ebx
0061850A|push    ebp
0061850B|push    esi
0061850C|add     ecx, 0FFFFFFF0h
0061850F|mov     [eax], ecx
00618511|mov     esi, ecx
00618513|mov     edx, [esi]
00618515|push    edi
00618516|mov     edi, [esi+4]
00618519|mov     ebx, [esi+8]
0061851C|mov     esi, [esi+0Ch]
0061851F|add     ecx, 0FFFFFFF0h
00618522|mov     [eax], ecx
00618524|mov     ebp, ecx
00618526|mov     [esp+30h+var_14], esi
0061852A|mov     esi, [ebp+0]
0061852D|cmp     edx, esi
0061852F|mov     [esp+30h+var_18], ebx
00618533|mov     ebx, [ebp+4]
00618536|mov     [esp+30h+var_C], ebx
0061853A|mov     ebx, [ebp+8]
0061853D|mov     ebp, [ebp+0Ch]
00618540|jnz     short loc_618558
00618542|cmp     edi, [esp+30h+var_C]
00618546|jnz     short loc_618558
00618548|cmp     [esp+30h+var_18], ebx
0061854C|jnz     short loc_618558
0061854E|cmp     [esp+30h+var_14], ebp
00618552|jnz     short loc_618558
00618554|xor     dl, dl
00618556|jmp     short loc_61855A
00618558|mov     dl, 1
0061855A|test    dl, dl
0061855C|setnz   dl
0061855F|mov     [ecx], dl
00618561|mov     ecx, [eax]
00618563|pop     edi
00618564|pop     esi
00618565|inc     ecx
00618566|pop     ebp
00618567|mov     [eax], ecx
00618569|xor     eax, eax
0061856B|pop     ebx
0061856C|add     esp, 20h
0061856F|retn
