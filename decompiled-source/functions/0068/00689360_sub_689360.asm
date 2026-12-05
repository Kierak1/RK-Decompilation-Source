00689360|sub     esp, 8
00689363|push    ebx
00689364|mov     ebx, [esp+0Ch+arg_0]
00689368|push    ebp
00689369|push    esi
0068936A|push    edi
0068936B|mov     edi, [esp+18h+arg_4]
0068936F|mov     ecx, edi
00689371|sub     ecx, ebx
00689373|mov     eax, 66666667h
00689378|imul    ecx
0068937A|sar     edx, 3
0068937D|mov     eax, edx
0068937F|shr     eax, 1Fh
00689382|add     eax, edx
00689384|cmp     eax, 20h ; ' '
00689387|jle     loc_689440
0068938D|mov     esi, [esp+18h+arg_8]
00689391|test    esi, esi
00689393|jle     loc_68945C
00689399|mov     eax, [esp+18h+arg_C]
0068939D|push    eax
0068939E|push    edi
0068939F|lea     ecx, [esp+20h+var_8]
006893A3|push    ebx
006893A4|push    ecx
006893A5|call    sub_6894F0
006893AA|mov     ebp, [esp+28h+var_4]
006893AE|mov     eax, esi
006893B0|cdq
006893B1|sub     eax, edx
006893B3|sar     eax, 1
006893B5|mov     esi, eax
006893B7|cdq
006893B8|sub     eax, edx
006893BA|sar     eax, 1
006893BC|add     esi, eax
006893BE|mov     ecx, edi
006893C0|sub     ecx, ebp
006893C2|mov     eax, 66666667h
006893C7|imul    ecx
006893C9|mov     ecx, [esp+28h+var_8]
006893CD|sar     edx, 3
006893D0|mov     eax, edx
006893D2|shr     eax, 1Fh
006893D5|add     eax, edx
006893D7|mov     [esp+28h+arg_4], eax
006893DB|sub     ecx, ebx
006893DD|mov     eax, 66666667h
006893E2|imul    ecx
006893E4|mov     ecx, [esp+28h+arg_4]
006893E8|sar     edx, 3
006893EB|mov     eax, edx
006893ED|shr     eax, 1Fh
006893F0|add     eax, edx
006893F2|add     esp, 10h
006893F5|cmp     eax, ecx
006893F7|jge     short loc_68940E
006893F9|mov     ecx, [esp+18h+arg_C]
006893FD|mov     edx, [esp+18h+var_8]
00689401|push    ecx
00689402|push    esi
00689403|push    edx
00689404|push    ebx
00689405|call    sub_689360
0068940A|mov     ebx, ebp
0068940C|jmp     short loc_68941F
0068940E|mov     eax, [esp+18h+arg_C]
00689412|push    eax
00689413|push    esi
00689414|push    edi
00689415|push    ebp
00689416|call    sub_689360
0068941B|mov     edi, [esp+28h+var_8]
0068941F|mov     ecx, edi
00689421|sub     ecx, ebx
00689423|mov     eax, 66666667h
00689428|imul    ecx
0068942A|sar     edx, 3
0068942D|mov     eax, edx
0068942F|shr     eax, 1Fh
00689432|add     eax, edx
00689434|add     esp, 10h
00689437|cmp     eax, 20h ; ' '
0068943A|jg      loc_689391
00689440|cmp     eax, 1
00689443|jle     short loc_689454
00689445|mov     ecx, [esp+18h+arg_C]
00689449|push    ecx
0068944A|push    edi
0068944B|push    ebx
0068944C|call    sub_689D70
00689451|add     esp, 0Ch
00689454|pop     edi
00689455|pop     esi
00689456|pop     ebp
00689457|pop     ebx
00689458|add     esp, 8
0068945B|retn
0068945C|cmp     eax, 20h ; ' '
0068945F|jle     short loc_689440
00689461|mov     ecx, edi
00689463|sub     ecx, ebx
00689465|mov     eax, 66666667h
0068946A|imul    ecx
0068946C|sar     edx, 3
0068946F|mov     ecx, edx
00689471|shr     ecx, 1Fh
00689474|add     ecx, edx
00689476|cmp     ecx, 1
00689479|jle     short loc_68948A
0068947B|mov     edx, [esp+18h+arg_C]
0068947F|push    edx
00689480|push    edi
00689481|push    ebx
00689482|call    sub_689F80
00689487|add     esp, 0Ch
0068948A|mov     eax, [esp+18h+arg_C]
0068948E|push    eax
0068948F|push    edi
00689490|push    ebx
00689491|call    sub_689CE0
00689496|add     esp, 0Ch
00689499|pop     edi
0068949A|pop     esi
0068949B|pop     ebp
0068949C|pop     ebx
0068949D|add     esp, 8
006894A0|retn
