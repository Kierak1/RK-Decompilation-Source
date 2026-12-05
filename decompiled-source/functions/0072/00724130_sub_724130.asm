00724130|mov     eax, 5014h
00724135|call    __alloca_probe
0072413A|push    ebx
0072413B|push    esi
0072413C|mov     esi, ds:ClipCursor; USER32
00724142|push    edi
00724143|mov     edi, [esp+5020h+arg_0]
0072414A|cmp     dword ptr [edi+10h], 704h
00724151|jnz     short loc_72417F
00724153|mov     ecx, dword_9141C8
00724159|mov     eax, [ecx]
0072415B|lea     edx, [esp+5020h+hWnd]
0072415F|push    edx
00724160|push    20004h
00724165|call    dword ptr [eax+70h]
00724168|mov     ecx, [esp+5020h+hWnd]
0072416C|lea     eax, [esp+5020h+Rect]
00724170|push    eax; lpRect
00724171|push    ecx; hWnd
00724172|call    ds:GetWindowRect; USER32
00724178|lea     edx, [esp+5020h+Rect]
0072417C|push    edx; lpRect
0072417D|call    esi ; ClipCursor; USER32
0072417F|cmp     dword ptr [edi+10h], 703h
00724186|jnz     short loc_72418C
00724188|push    0; lpRect
0072418A|call    esi ; ClipCursor; USER32
0072418C|mov     eax, [edi+10h]
0072418F|cmp     eax, 600h
00724194|mov     esi, dword_903B04
0072419A|mov     ecx, 9
0072419F|jnz     loc_72429C
007241A5|cmp     [edi+8], cx
007241A9|jnz     loc_72429C
007241AF|mov     edx, [esi+374h]
007241B5|test    edx, edx
007241B7|jnz     loc_72429C
007241BD|call    sub_49B470
007241C2|cmp     eax, 2
007241C5|jz      def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
007241CB|mov     ecx, dword_8F3730
007241D1|test    ecx, ecx
007241D3|jz      loc_724278
007241D9|mov     al, byte_9141D0
007241DE|test    al, al
007241E0|jnz     loc_724267
007241E6|mov     al, byte_9141F6
007241EB|test    al, al
007241ED|jz      short loc_724202
007241EF|pop     edi
007241F0|pop     esi
007241F1|mov     byte_9141D4, 1
007241F8|mov     al, 1
007241FA|pop     ebx
007241FB|add     esp, 5014h
00724201|retn
00724202|call    sub_507760
00724207|test    al, al
00724209|jz      short loc_724254
0072420B|mov     ecx, dword_913E58
00724211|test    ecx, ecx
00724213|jz      short loc_724222
00724215|mov     eax, [ecx]
00724217|call    dword ptr [eax+6Ch]
0072421A|test    al, al
0072421C|jz      short loc_724222
0072421E|xor     al, al
00724220|jmp     short loc_724226
00724222|xor     eax, eax
00724224|mov     al, 1
00724226|mov     ecx, dword_8F3730
0072422C|mov     edx, [ecx+4BCh]
00724232|mov     esi, [edx+3E8h]
00724238|push    eax
00724239|cmp     esi, 1
0072423C|setz    al
0072423F|push    eax
00724240|call    sub_67BBF0
00724245|add     esp, 8
00724248|pop     edi
00724249|pop     esi
0072424A|mov     al, 1
0072424C|pop     ebx
0072424D|add     esp, 5014h
00724253|retn
00724254|mov     bl, 1
00724256|call    sub_6802E0
0072425B|pop     edi
0072425C|pop     esi
0072425D|mov     al, bl
0072425F|pop     ebx
00724260|add     esp, 5014h
00724266|retn
00724267|mov     edx, [ecx]
00724269|call    dword ptr [edx+64h]
0072426C|pop     edi
0072426D|pop     esi
0072426E|mov     al, 1
00724270|pop     ebx
00724271|add     esp, 5014h
00724277|retn
00724278|mov     eax, [esp+5020h+arg_4]
0072427F|mov     ecx, dword_9141C4
00724285|mov     dword ptr [eax], 1
0072428B|mov     edx, [ecx]
0072428D|call    dword ptr [edx+14h]
00724290|pop     edi
00724291|pop     esi
00724292|mov     al, 1
00724294|pop     ebx
00724295|add     esp, 5014h
0072429B|retn
0072429C|mov     dl, byte_9141B4
007242A2|test    dl, dl
007242A4|jz      short loc_7242B7
007242A6|mov     dl, byte_9141B6
007242AC|test    dl, dl
007242AE|jnz     short loc_7242B7
007242B0|push    0; Code
007242B2|call    _exit
007242B7|cmp     eax, 2897122h
007242BC|jnz     short loc_7242F1
007242BE|cmp     [edi+0Ch], esi
007242C1|jnz     short loc_7242F1
007242C3|mov     edx, [esi+36Ch]
007242C9|test    edx, edx
007242CB|jnz     short loc_7242F1
007242CD|mov     edx, [esi+374h]
007242D3|test    edx, edx
007242D5|jnz     short loc_7242F1
007242D7|mov     ecx, dword_8F372C
007242DD|mov     eax, [esi]
007242DF|push    ecx
007242E0|mov     ecx, esi
007242E2|call    dword ptr [eax+78h]
007242E5|pop     edi
007242E6|pop     esi
007242E7|xor     al, al
007242E9|pop     ebx
007242EA|add     esp, 5014h
007242F0|retn
007242F1|cmp     [edi+8], cx
007242F5|jnz     def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
007242FB|cmp     eax, 201h
00724300|jnz     def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
00724306|mov     eax, [edi+18h]
00724309|cmp     eax, 2
0072430C|jnz     loc_7243B0
00724312|movzx   eax, word ptr [edi+16h]
00724316|add     eax, 0FFFFFFD3h; switch 44 cases
00724319|cmp     eax, 2Bh
0072431C|ja      def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
00724322|movzx   edx, ds:byte_72448C[eax]
00724329|jmp     ds:jpt_724329[edx*4]; switch jump
00724330|mov     esi, 1; jumptable 00724329 cases 45,67
00724335|mov     edi, [edi+0Ch]
00724338|test    edi, edi
0072433A|jz      def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
00724340|cmp     word ptr [edi+2Ch], 10h
00724345|jnz     def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
0072434B|mov     eax, [edi+28h]
0072434E|mov     ecx, [eax+8]
00724351|mov     eax, [ecx+36Ch]
00724357|test    eax, eax
00724359|jz      def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
0072435F|mov     edx, [edi+28h]
00724362|mov     eax, [edx+8]
00724365|mov     eax, [eax+36Ch]
0072436B|mov     ecx, [eax+4]
0072436E|mov     edx, [ecx+4]
00724371|lea     ecx, [edx+eax+4]
00724375|test    ecx, ecx
00724377|jz      def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
0072437D|mov     edx, off_80DB8C; "CUITextW"
00724383|mov     eax, [ecx]
00724385|push    edx
00724386|call    dword ptr [eax+4]
00724389|mov     ebx, eax
0072438B|test    ebx, ebx
0072438D|jz      def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
00724393|cmp     esi, 4
00724396|jnz     short loc_72440A
00724398|call    sub_6DEC80
0072439D|pop     edi
0072439E|pop     esi
0072439F|mov     al, 1
007243A1|pop     ebx
007243A2|add     esp, 5014h
007243A8|retn
007243A9|mov     esi, 4; jumptable 00724329 case 65
007243AE|jmp     short loc_724335
007243B0|cmp     eax, 8
007243B3|jnz     short loc_7243D9
007243B5|movzx   eax, word ptr [edi+16h]
007243B9|sub     eax, 2Dh ; '-'
007243BC|jz      short loc_7243CF; jumptable 00724329 case 86
007243BE|dec     eax
007243BF|jnz     def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
007243C5|mov     esi, 2; jumptable 00724329 case 88
007243CA|jmp     loc_724335
007243CF|mov     esi, 3; jumptable 00724329 case 86
007243D4|jmp     loc_724335
007243D9|cmp     word ptr [edi+16h], 1Bh
007243DE|jnz     def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
007243E4|mov     eax, dword_8F36F8
007243E9|test    eax, eax
007243EB|jz      short def_724329; jumptable 00724329 default case, cases 46-64,66,68-85,87
007243ED|push    0
007243EF|push    2BABDE7h
007243F4|push    eax
007243F5|xor     edx, edx
007243F7|xor     ecx, ecx
007243F9|call    sub_69FA80
007243FE|pop     edi
007243FF|pop     esi
00724400|xor     al, al
00724402|pop     ebx
00724403|add     esp, 5014h
00724409|retn
0072440A|cmp     esi, 3
0072440D|jnz     short loc_724435
0072440F|push    2800h
00724414|lea     edi, [esp+5024h+String]
00724418|call    sub_69C860
0072441D|add     esp, 4
00724420|mov     ecx, edi; int
00724422|mov     eax, ebx
00724424|call    sub_6DFD40
00724429|pop     edi
0072442A|pop     esi
0072442B|mov     al, 1
0072442D|pop     ebx
0072442E|add     esp, 5014h
00724434|retn
00724435|cmp     esi, 1
00724438|jnz     short loc_72444D
0072443A|lea     eax, [esp+5020h+String]
0072443E|push    eax
0072443F|mov     edi, 2800h
00724444|mov     edx, ebx
00724446|call    sub_6DFD10
0072444B|jmp     short loc_72445E
0072444D|push    2800h
00724452|lea     ecx, [esp+5024h+String]
00724456|push    ecx
00724457|mov     eax, ebx
00724459|call    sub_6DFCB0
0072445E|lea     edx, [esp+5020h+String]
00724462|push    edx; lpString
00724463|call    sub_69C710
00724468|add     esp, 4
0072446B|pop     edi; jumptable 00724329 default case, cases 46-64,66,68-85,87
0072446C|pop     esi
0072446D|mov     al, 1
0072446F|pop     ebx
00724470|add     esp, 5014h
00724476|retn
