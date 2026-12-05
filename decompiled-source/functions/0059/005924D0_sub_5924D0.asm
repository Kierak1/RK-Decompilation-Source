005924D0|sub     esp, 24h
005924D3|push    ebx
005924D4|push    ebp
005924D5|push    esi
005924D6|mov     esi, [esp+30h+arg_0]
005924DA|mov     eax, [esi]
005924DC|add     eax, 0FFFFFFFCh
005924DF|mov     [esi], eax
005924E1|push    edi
005924E2|mov     edi, [eax]
005924E4|add     eax, 0FFFFFFF8h
005924E7|mov     [esi], eax
005924E9|mov     ebx, [eax]
005924EB|mov     eax, [eax+4]
005924EE|push    2Ch ; ','; Size
005924F0|mov     [esp+38h+var_20], eax
005924F4|call    ??2@YAPAXI@Z; operator new(uint)
005924F9|add     esp, 4
005924FC|test    eax, eax
005924FE|jz      short loc_592510
00592500|push    0
00592502|mov     ecx, 1
00592507|call    sub_41BB70
0059250C|mov     ebp, eax
0059250E|jmp     short loc_592512
00592510|xor     ebp, ebp
00592512|mov     eax, [esp+34h+var_20]
00592516|mov     ecx, edi
00592518|imul    ecx, edi
0059251B|lea     edx, [esp+34h+var_14]
0059251F|mov     [esp+34h+var_C], eax
00592523|mov     [esp+34h+var_20], eax
00592527|mov     eax, dword_8F3768
0059252C|push    edx
0059252D|mov     [esp+38h+var_10], ebx
00592531|mov     [esp+38h+var_24], ebx
00592535|push    eax
00592536|lea     ebx, [esp+3Ch+var_24]
0059253A|mov     [esp+3Ch+var_14], 0FFFFFFFFh
00592542|mov     [esp+3Ch+var_8], edi
00592546|mov     [esp+3Ch+var_4], ebp
0059254A|mov     [esp+3Ch+var_1C], edi
0059254E|mov     [esp+3Ch+var_18], ecx
00592552|call    sub_598220
00592557|mov     ebx, [ebp+1Ch]
0059255A|xor     eax, eax
0059255C|inc     ebx
0059255D|mov     [ebp+1Ch], ebx
00592560|mov     edx, [esi]
00592562|mov     word ptr [esp+34h+var_24], 0FFFFh
00592569|mov     ecx, [esp+34h+var_24]
0059256D|mov     [edx], ecx
0059256F|mov     [edx+4], eax
00592572|mov     [edx+8], ebp
00592575|mov     edi, [esi]
00592577|add     edi, 0Ch
0059257A|mov     [esi], edi
0059257C|mov     ecx, edi
0059257E|mov     edi, dword_903AC8
00592584|mov     eax, [edi+1Ch]
00592587|test    eax, eax
00592589|jz      short loc_592591
0059258B|mov     edx, ecx
0059258D|sub     edx, eax
0059258F|jmp     short loc_592593
00592591|xor     edx, edx
00592593|mov     [ecx], dx
00592596|mov     word ptr [ecx+2], 17h
0059259C|mov     eax, [esi]
0059259E|mov     [edi+1Ch], eax
005925A1|mov     eax, [esi]
005925A3|add     eax, 4
005925A6|pop     edi
005925A7|mov     [esi], eax
005925A9|pop     esi
005925AA|pop     ebp
005925AB|xor     eax, eax
005925AD|pop     ebx
005925AE|add     esp, 24h
005925B1|retn
