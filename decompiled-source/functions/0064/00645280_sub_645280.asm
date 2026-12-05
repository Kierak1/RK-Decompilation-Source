00645280|sub     esp, 18h
00645283|mov     eax, [esp+18h+arg_0]
00645287|mov     ecx, [eax]
00645289|add     ecx, 0FFFFFFFCh
0064528C|mov     [eax], ecx
0064528E|mov     eax, ecx
00645290|mov     eax, [eax]
00645292|mov     [esp+18h+var_14], eax
00645296|mov     eax, dword_8F3768
0064529B|push    esi
0064529C|mov     esi, [eax+110h]
006452A2|add     eax, 0F0h
006452A7|mov     edx, eax
006452A9|mov     eax, [edx]
006452AB|mov     ecx, [edx+4]
006452AE|push    edi
006452AF|mov     edi, [edx+8]
006452B2|mov     edx, [edx+0Ch]
006452B5|add     esi, 834h
006452BB|cmp     ecx, edx
006452BD|mov     [esp+20h+var_10], eax
006452C1|mov     [esp+20h+var_4], edx
006452C5|mov     [esp+20h+arg_0], ecx
006452C9|jg      short loc_645337
006452CB|push    ebx
006452CC|push    ebp
006452CD|lea     ecx, [ecx+0]
006452D0|cmp     eax, edi
006452D2|jg      short loc_64532A
006452D4|shr     ecx, 5
006452D7|mov     [esp+28h+var_18], ecx
006452DB|jmp     short loc_6452E1
006452DD|mov     ecx, [esp+28h+var_18]
006452E1|mov     edx, [esi+18h]
006452E4|imul    edx, ecx
006452E7|mov     ecx, eax
006452E9|shr     ecx, 7
006452EC|add     edx, ecx
006452EE|mov     ecx, [esi+8]
006452F1|mov     ebp, [ecx+edx*4]
006452F4|lea     edx, [ecx+edx*4]
006452F7|mov     ecx, eax
006452F9|shr     ecx, 5
006452FC|and     ecx, 3
006452FF|shl     ecx, 3
00645302|mov     ebx, 0FFh
00645307|shl     ebx, cl
00645309|add     eax, 20h ; ' '
0064530C|not     ebx
0064530E|and     ebx, ebp
00645310|mov     ebp, [esp+28h+var_14]
00645314|shl     ebp, cl
00645316|or      ebx, ebp
00645318|cmp     eax, edi
0064531A|mov     [edx], ebx
0064531C|jle     short loc_6452DD
0064531E|mov     edx, [esp+28h+var_4]
00645322|mov     ecx, [esp+28h+arg_0]
00645326|mov     eax, [esp+28h+var_10]
0064532A|add     ecx, 20h ; ' '
0064532D|cmp     ecx, edx
0064532F|mov     [esp+28h+arg_0], ecx
00645333|jle     short loc_6452D0
00645335|pop     ebp
00645336|pop     ebx
00645337|pop     edi
00645338|xor     eax, eax
0064533A|pop     esi
0064533B|add     esp, 18h
0064533E|retn
