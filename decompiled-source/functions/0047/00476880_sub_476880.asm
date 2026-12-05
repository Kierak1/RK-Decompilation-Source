00476880|sub     esp, 8
00476883|push    ebx
00476884|mov     ebx, [esp+0Ch+arg_0]
00476888|push    ebp
00476889|push    esi
0047688A|push    edi
0047688B|mov     edi, [esp+18h+arg_4]
0047688F|mov     eax, edi
00476891|sub     eax, ebx
00476893|sar     eax, 2
00476896|cmp     eax, 20h ; ' '
00476899|jle     short loc_476917
0047689B|mov     esi, [esp+18h+arg_8]
0047689F|nop
004768A0|test    esi, esi
004768A2|jle     loc_476933
004768A8|mov     eax, [esp+18h+arg_C]
004768AC|push    eax
004768AD|push    edi
004768AE|lea     ecx, [esp+20h+var_8]
004768B2|push    ebx
004768B3|push    ecx
004768B4|call    sub_476970
004768B9|mov     ebp, [esp+28h+var_4]
004768BD|mov     eax, esi
004768BF|cdq
004768C0|sub     eax, edx
004768C2|sar     eax, 1
004768C4|mov     esi, eax
004768C6|cdq
004768C7|sub     eax, edx
004768C9|sar     eax, 1
004768CB|add     esi, eax
004768CD|mov     eax, [esp+28h+var_8]
004768D1|mov     edx, edi
004768D3|mov     ecx, eax
004768D5|sub     edx, ebp
004768D7|sub     ecx, ebx
004768D9|and     edx, 0FFFFFFFCh
004768DC|and     ecx, 0FFFFFFFCh
004768DF|add     esp, 10h
004768E2|cmp     ecx, edx
004768E4|jge     short loc_4768F7
004768E6|mov     edx, [esp+18h+arg_C]
004768EA|push    edx
004768EB|push    esi
004768EC|push    eax
004768ED|push    ebx
004768EE|call    sub_476880
004768F3|mov     ebx, ebp
004768F5|jmp     short loc_476908
004768F7|mov     eax, [esp+18h+arg_C]
004768FB|push    eax
004768FC|push    esi
004768FD|push    edi
004768FE|push    ebp
004768FF|call    sub_476880
00476904|mov     edi, [esp+28h+var_8]
00476908|mov     eax, edi
0047690A|sub     eax, ebx
0047690C|sar     eax, 2
0047690F|add     esp, 10h
00476912|cmp     eax, 20h ; ' '
00476915|jg      short loc_4768A0
00476917|cmp     eax, 1
0047691A|jle     short loc_47692B
0047691C|mov     ecx, [esp+18h+arg_C]
00476920|push    ecx
00476921|push    edi
00476922|push    ebx
00476923|call    sub_476D00
00476928|add     esp, 0Ch
0047692B|pop     edi
0047692C|pop     esi
0047692D|pop     ebp
0047692E|pop     ebx
0047692F|add     esp, 8
00476932|retn
00476933|cmp     eax, 20h ; ' '
00476936|jle     short loc_476917
00476938|mov     ecx, edi
0047693A|sub     ecx, ebx
0047693C|and     ecx, 0FFFFFFFCh
0047693F|cmp     ecx, 4
00476942|jle     short loc_476953
00476944|mov     edx, [esp+18h+arg_C]
00476948|push    edx
00476949|push    edi
0047694A|push    ebx
0047694B|call    sub_476EB0
00476950|add     esp, 0Ch
00476953|mov     eax, [esp+18h+arg_C]
00476957|push    eax
00476958|push    edi
00476959|push    ebx
0047695A|call    sub_476CB0
0047695F|add     esp, 0Ch
00476962|pop     edi
00476963|pop     esi
00476964|pop     ebp
00476965|pop     ebx
00476966|add     esp, 8
00476969|retn
