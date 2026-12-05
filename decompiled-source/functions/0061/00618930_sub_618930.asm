00618930|mov     eax, [esp+arg_0]
00618934|mov     ecx, [eax]
00618936|push    ebx
00618937|add     ecx, 0FFFFFFF0h
0061893A|mov     [eax], ecx
0061893C|mov     ebx, ecx
0061893E|mov     edx, [ebx]
00618940|push    esi
00618941|push    edi
00618942|mov     edi, [ebx+4]
00618945|mov     esi, [ebx+8]
00618948|mov     ebx, [ebx+0Ch]
0061894B|add     ecx, 0FFFFFFF8h
0061894E|mov     [eax], ecx
00618950|mov     eax, [ecx]
00618952|mov     ecx, [ecx+4]
00618955|movzx   eax, ax
00618958|mov     eax, dword_895128[eax*4]
0061895F|test    eax, eax
00618961|jz      short loc_618967
00618963|add     eax, ecx
00618965|jmp     short loc_618969
00618967|xor     eax, eax
00618969|cmp     [eax], edx
0061896B|jge     short loc_61896F
0061896D|mov     [eax], edx
0061896F|cmp     [eax], esi
00618971|jle     short loc_618975
00618973|mov     [eax], esi
00618975|cmp     [eax+4], edi
00618978|jge     short loc_61897D
0061897A|mov     [eax+4], edi
0061897D|cmp     [eax+4], ebx
00618980|jle     short loc_618985
00618982|mov     [eax+4], ebx
00618985|pop     edi
00618986|pop     esi
00618987|xor     eax, eax
00618989|pop     ebx
0061898A|retn
