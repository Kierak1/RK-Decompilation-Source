005226D0|push    0FFFFFFFFh
005226D2|push    offset SEH_508A80
005226D7|mov     eax, large fs:0
005226DD|push    eax
005226DE|mov     large fs:0, esp
005226E5|push    ecx
005226E6|push    esi
005226E7|mov     esi, ecx
005226E9|mov     eax, [esi]
005226EB|push    edi; ArgList
005226EC|mov     dword ptr [esi+1Ch], 0Bh
005226F3|call    dword ptr [eax+10h]
005226F6|mov     ecx, [esi+10h]
005226F9|test    ecx, ecx
005226FB|mov     [esi+14h], eax
005226FE|jnz     short loc_522713
00522700|lea     ecx, ds:0[eax*4]
00522707|push    ecx; Size
00522708|call    j_??2@YAPAXI@Z; operator new(uint)
0052270D|add     esp, 4
00522710|mov     [esi+10h], eax
00522713|push    2Ch ; ','; Size
00522715|call    ??2@YAPAXI@Z; operator new(uint)
0052271A|add     esp, 4
0052271D|mov     [esp+18h+var_10], eax
00522721|test    eax, eax
00522723|mov     [esp+18h+var_4], 0
0052272B|jz      short loc_522735
0052272D|push    eax
0052272E|call    sub_522870
00522733|jmp     short loc_522737
00522735|xor     eax, eax
00522737|or      esi, 0FFFFFFFFh
0052273A|mov     [esp+18h+var_4], esi
0052273E|push    2Ch ; ','; Size
00522740|mov     dword_86C440, eax
00522745|call    ??2@YAPAXI@Z; operator new(uint)
0052274A|add     esp, 4
0052274D|mov     [esp+18h+var_10], eax
00522751|test    eax, eax
00522753|mov     [esp+18h+var_4], 1
0052275B|jz      short loc_522765
0052275D|push    eax
0052275E|call    sub_522870
00522763|jmp     short loc_522767
00522765|xor     eax, eax
00522767|mov     [esp+18h+var_4], esi
0052276B|mov     edx, dword_86C440
00522771|push    edx
00522772|mov     ecx, offset aCurrentgameCon_0; "CurrentGame/conversations"
00522777|mov     dword_86C444, eax
0052277C|call    sub_4F88C0
00522781|test    eax, eax
00522783|jz      short loc_5227DF
00522785|mov     eax, dword_903B90
0052278A|test    eax, eax
0052278C|jnz     short loc_5227AF
0052278E|push    40A8h; Size
00522793|call    ??2@YAPAXI@Z; operator new(uint)
00522798|add     esp, 4
0052279B|test    eax, eax
0052279D|jz      short loc_5227A8
0052279F|mov     edx, eax
005227A1|call    sub_403F50
005227A6|jmp     short loc_5227AA
005227A8|xor     eax, eax
005227AA|mov     dword_903B90, eax
005227AF|mov     cl, [eax+40A3h]
005227B5|test    cl, cl
005227B7|jz      short loc_5227DF
005227B9|push    offset asc_7B7EDC; "\r\n "
005227BE|call    NetConsole_Get
005227C3|call    sub_404060
005227C8|add     esp, 4
005227CB|push    offset aGlobalConversa; "global conversations load error"
005227D0|call    NetConsole_Get
005227D5|mov     edi, eax
005227D7|call    NetConsole_Printf
005227DC|add     esp, 4
005227DF|mov     eax, dword_86C444
005227E4|push    eax
005227E5|mov     ecx, offset aCurrentmapConv_0; "CurrentMap/conversations"
005227EA|call    sub_4F88C0
005227EF|test    eax, eax
005227F1|jz      short loc_52284D
005227F3|mov     eax, dword_903B90
005227F8|test    eax, eax
005227FA|jnz     short loc_52281D
005227FC|push    40A8h; Size
00522801|call    ??2@YAPAXI@Z; operator new(uint)
00522806|add     esp, 4
00522809|test    eax, eax
0052280B|jz      short loc_522816
0052280D|mov     edx, eax
0052280F|call    sub_403F50
00522814|jmp     short loc_522818
00522816|xor     eax, eax
00522818|mov     dword_903B90, eax
0052281D|mov     cl, [eax+40A3h]
00522823|test    cl, cl
00522825|jz      short loc_52284D
00522827|push    offset asc_7B7EDC; "\r\n "
0052282C|call    NetConsole_Get
00522831|call    sub_404060
00522836|add     esp, 4
00522839|push    offset aLocalConversat; "local conversations load error"
0052283E|call    NetConsole_Get
00522843|mov     edi, eax
00522845|call    NetConsole_Printf
0052284A|add     esp, 4
0052284D|mov     ecx, dword_8F3768
00522853|mov     eax, [ecx+110h]
00522859|call    sub_5E4F60
0052285E|mov     ecx, [esp+18h+var_C]
00522862|pop     edi
00522863|pop     esi
00522864|mov     large fs:0, ecx
0052286B|add     esp, 10h
0052286E|retn
