005447D0|push    0FFFFFFFFh
005447D2|push    offset SEH_544F70
005447D7|mov     eax, large fs:0
005447DD|push    eax
005447DE|mov     large fs:0, esp
005447E5|sub     esp, 14h
005447E8|mov     eax, [esp+20h+arg_0]
005447EC|push    ebx
005447ED|push    ebp
005447EE|push    esi
005447EF|mov     esi, [eax]
005447F1|dec     esi
005447F2|mov     [eax], esi
005447F4|mov     ecx, esi
005447F6|mov     dl, [ecx]
005447F8|add     ecx, 0FFFFFFFCh
005447FB|mov     byte ptr [esp+2Ch+arg_0], dl
005447FF|mov     edx, dword_903AC8
00544805|mov     [eax], ecx
00544807|mov     cx, [ecx]
0054480A|add     edx, 1Ch
0054480D|test    cx, cx
00544810|push    edi
00544811|jz      short loc_54481E
00544813|mov     esi, [edx]
00544815|movzx   ecx, cx
00544818|sub     esi, ecx
0054481A|mov     [edx], esi
0054481C|jmp     short loc_544824
0054481E|mov     dword ptr [edx], 0
00544824|mov     ebx, [eax]
00544826|add     ebx, 0FFFFFFFCh
00544829|mov     ecx, ebx
0054482B|mov     [eax], ebx
0054482D|mov     esi, [ecx]
0054482F|mov     [esp+30h+var_1C], esi
00544833|add     ecx, 0FFFFFFFCh
00544836|mov     [esp+30h+var_4], 0
0054483E|mov     [eax], ecx
00544840|mov     cx, [ecx]
00544843|test    cx, cx
00544846|jz      short loc_544853
00544848|mov     edi, [edx]
0054484A|movzx   ecx, cx
0054484D|sub     edi, ecx
0054484F|mov     [edx], edi
00544851|jmp     short loc_544859
00544853|mov     dword ptr [edx], 0
00544859|mov     ebx, [eax]
0054485B|add     ebx, 0FFFFFFF4h
0054485E|mov     [eax], ebx
00544860|mov     eax, ebx
00544862|mov     ecx, [eax+4]
00544865|mov     edx, [eax]
00544867|mov     ebp, [eax+8]
0054486A|mov     [esp+30h+var_14], ecx
0054486E|mov     ecx, dword_8F3704
00544874|lea     eax, [esi+4]
00544877|mov     [esp+30h+var_18], edx
0054487B|mov     edx, [ecx]
0054487D|push    eax
0054487E|call    dword ptr [edx+0Ch]
00544881|mov     ebx, eax
00544883|test    ebx, ebx
00544885|jnz     short loc_544891
00544887|mov     [esp+30h+var_4], 0FFFFFFFFh
0054488F|jmp     short loc_5448F5
00544891|mov     edi, offset dword_A6F10C
00544896|mov     eax, ebp
00544898|call    sub_4C76E0
0054489D|test    ebp, ebp
0054489F|jnz     short loc_5448BC
005448A1|movzx   eax, word ptr [esp+30h+var_18]
005448A6|mov     eax, dword_895128[eax*4]
005448AD|test    eax, eax
005448AF|jz      short loc_5448BA
005448B1|mov     ecx, [esp+30h+var_14]
005448B5|lea     ebp, [ecx+eax]
005448B8|jmp     short loc_5448BC
005448BA|xor     ebp, ebp
005448BC|mov     cl, byte ptr [esp+30h+arg_0]
005448C0|or      edi, 0FFFFFFFFh
005448C3|test    cl, cl
005448C5|setnz   dl
005448C8|push    0
005448CA|push    0
005448CC|lea     eax, [esp+38h+var_1E]
005448D0|lea     ecx, [esp+38h+var_18]
005448D4|mov     [esp+38h+var_1E], 0FFFFh
005448DB|mov     [esp+38h+var_18], edi
005448DF|push    edx
005448E0|push    eax
005448E1|push    ecx
005448E2|push    ebx
005448E3|mov     ecx, ebp
005448E5|mov     [esp+48h+var_14], edi
005448E9|call    sub_4E0CC0
005448EE|add     esp, 18h
005448F1|mov     [esp+30h+var_4], edi
005448F5|test    esi, esi
005448F7|jz      short loc_544929
005448F9|dec     word ptr [esi+2]
005448FD|cmp     word ptr [esi+2], 0
00544902|ja      short loc_544929
00544904|mov     eax, dword_913BEC
00544909|test    eax, eax
0054490B|jnz     short loc_544921
0054490D|mov     eax, offset dword_8EBA68
00544912|mov     ecx, 1
00544917|call    sub_6B4D40
0054491C|mov     dword_913BEC, eax
00544921|mov     edx, [eax]
00544923|mov     ecx, eax
00544925|push    esi
00544926|call    dword ptr [edx+0Ch]
00544929|mov     ecx, [esp+30h+var_C]
0054492D|pop     edi
0054492E|pop     esi
0054492F|pop     ebp
00544930|xor     eax, eax
00544932|pop     ebx
00544933|mov     large fs:0, ecx
0054493A|add     esp, 20h
0054493D|retn
