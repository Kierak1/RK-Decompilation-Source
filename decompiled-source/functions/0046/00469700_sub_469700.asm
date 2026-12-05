00469700|mov     ecx, [esp+arg_0]
00469704|mov     eax, [ecx]
00469706|sub     esp, 8
00469709|push    ebx
0046970A|push    ebp
0046970B|push    esi
0046970C|mov     esi, off_809234; "CUIAdvBrowseable"
00469712|push    edi
00469713|call    dword ptr [eax+10h]
00469716|test    eax, eax
00469718|jz      short loc_46975B
0046971A|mov     edx, [eax]
0046971C|push    esi
0046971D|mov     ecx, eax
0046971F|call    dword ptr [edx+4]
00469722|test    eax, eax
00469724|jz      short loc_46975B
00469726|mov     eax, [eax+0ACh]
0046972C|push    offset aCurmap; "CurMap"
00469731|push    eax
00469732|call    sub_6B8370
00469737|mov     bx, ax
0046973A|add     esp, 8
0046973D|neg     bx
00469740|sbb     ebx, ebx
00469742|neg     ebx
00469744|cmp     ebx, 1
00469747|mov     [esp+18h+arg_0], ebx
0046974B|jnz     short loc_469775
0046974D|mov     edi, dword_8F3730
00469753|add     edi, 7108h
00469759|jmp     short loc_469781
0046975B|mov     edi, dword_8F3730
00469761|mov     [esp+18h+arg_0], 1
00469769|mov     ebx, [esp+18h+arg_0]
0046976D|add     edi, 7108h
00469773|jmp     short loc_469781
00469775|mov     edi, dword_8F3730
0046977B|add     edi, 70F4h
00469781|mov     esi, [edi+0Ch]
00469784|mov     ebp, 10h
00469789|lea     esp, [esp+0]
00469790|mov     eax, [edi+0Ch]
00469793|add     eax, [edi+10h]
00469796|cmp     esi, eax
00469798|jz      short loc_4697D5
0046979A|mov     ecx, [edi+8]
0046979D|cmp     ecx, esi
0046979F|mov     eax, esi
004697A1|ja      short loc_4697A5
004697A3|sub     eax, ecx
004697A5|mov     ecx, [edi+4]
004697A8|mov     eax, [ecx+eax*4]
004697AB|mov     ecx, [eax+50h]
004697AE|add     eax, 38h ; '8'
004697B1|cmp     ecx, ebp
004697B3|jb      short loc_4697C5
004697B5|mov     eax, [eax+4]
004697B8|push    eax
004697B9|call    off_80D7A4
004697BF|add     esp, 4
004697C2|inc     esi
004697C3|jmp     short loc_469790
004697C5|add     eax, 4
004697C8|push    eax
004697C9|call    off_80D7A4
004697CF|add     esp, 4
004697D2|inc     esi
004697D3|jmp     short loc_469790
004697D5|call    sub_469BA0
004697DA|mov     eax, dword_A6EF24
004697DF|mov     ebp, [eax]
004697E1|cmp     ebp, eax
004697E3|mov     [esp+18h+var_8], ebp
004697E7|jz      loc_4698B1
004697ED|lea     ecx, [ecx+0]
004697F0|mov     eax, [ebp+8]
004697F3|test    eax, eax
004697F5|jz      loc_46989E
004697FB|mov     edx, [eax+4]
004697FE|mov     ecx, [edx+4]
00469801|lea     ecx, [ecx+eax+4]
00469805|test    ecx, ecx
00469807|jz      loc_46989E
0046980D|mov     eax, off_80923C; "CUIAdvExplorerDlg"
00469812|mov     edx, [ecx]
00469814|push    eax
00469815|call    dword ptr [edx+4]
00469818|mov     edi, eax
0046981A|test    edi, edi
0046981C|jz      loc_46989E
00469822|mov     ecx, [edi+80h]
00469828|push    ebx
00469829|call    sub_4695F0
0046982E|mov     ebx, eax
00469830|mov     edx, [ebx]
00469832|add     esp, 4
00469835|mov     ecx, ebx
00469837|mov     [esp+18h+var_4], ebx
0046983B|call    dword ptr [edx+14h]
0046983E|mov     esi, eax
00469840|mov     eax, [esi]
00469842|mov     ecx, esi
00469844|call    dword ptr [eax+18h]
00469847|test    eax, eax
00469849|jz      short loc_46989A
0046984B|jmp     short loc_469851
0046984D|mov     ebx, [esp+18h+var_4]
00469851|mov     ecx, [edi+80h]
00469857|mov     edx, [ecx]
00469859|call    dword ptr [edx+0Ch]
0046985C|cmp     esi, eax
0046985E|jnz     short loc_469867
00469860|mov     eax, [ebx]
00469862|mov     ecx, ebx
00469864|call    dword ptr [eax+2Ch]
00469867|mov     eax, off_80921C; "CBrowseable"
0046986C|mov     ebx, [edi+80h]
00469872|mov     edx, [esi]
00469874|mov     ebp, [ebx]
00469876|push    eax
00469877|mov     ecx, esi
00469879|call    dword ptr [edx+4]
0046987C|push    eax
0046987D|mov     ecx, ebx
0046987F|call    dword ptr [ebp+14h]
00469882|mov     edx, [esi]
00469884|mov     ecx, esi
00469886|call    dword ptr [edx+18h]
00469889|mov     esi, eax
0046988B|mov     eax, [esi]
0046988D|mov     ecx, esi
0046988F|call    dword ptr [eax+18h]
00469892|test    eax, eax
00469894|jnz     short loc_46984D
00469896|mov     ebp, [esp+18h+var_8]
0046989A|mov     ebx, [esp+18h+arg_0]
0046989E|mov     ebp, [ebp+0]
004698A1|cmp     ebp, dword_A6EF24
004698A7|mov     [esp+18h+var_8], ebp
004698AB|jnz     loc_4697F0
004698B1|pop     edi
004698B2|pop     esi
004698B3|pop     ebp
004698B4|mov     byte_8F368D, 1
004698BB|pop     ebx
004698BC|add     esp, 8
004698BF|retn
