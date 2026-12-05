00419060|mov     ecx, [esi+8]
00419063|mov     eax, [ecx]
00419065|push    ebx
00419066|push    edi
00419067|call    dword ptr [eax+14h]
0041906A|mov     edi, [esi+30h]
0041906D|xor     edx, edx
0041906F|nop
00419070|test    edi, edi
00419072|jz      short loc_41909E
00419074|mov     ecx, [esi+34h]
00419077|sub     ecx, edi
00419079|sar     ecx, 3
0041907C|cmp     edx, ecx
0041907E|jnb     short loc_41909E
00419080|mov     ecx, [esi+30h]
00419083|mov     ebx, [ecx+edx*8+4]
00419087|cmp     ebx, eax
00419089|lea     ecx, [ecx+edx*8]
0041908C|jle     short loc_419091
0041908E|inc     edx
0041908F|jmp     short loc_419070
00419091|mov     eax, [esp+8+arg_0]
00419095|pop     edi
00419096|mov     [eax], edx
00419098|mov     al, 1
0041909A|pop     ebx
0041909B|retn    4
0041909E|pop     edi
0041909F|xor     al, al
004190A1|pop     ebx
004190A2|retn    4
