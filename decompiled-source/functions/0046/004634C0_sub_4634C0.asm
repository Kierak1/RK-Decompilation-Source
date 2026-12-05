004634C0|push    0FFFFFFFFh
004634C2|mov     eax, large fs:0
004634C8|push    offset loc_7A384B
004634CD|push    eax
004634CE|mov     large fs:0, esp
004634D5|sub     esp, 9A0h
004634DB|push    ebx
004634DC|push    ebp
004634DD|mov     ebp, [esp+9B4h+arg_0]
004634E4|mov     eax, [ebp+0Ch]
004634E7|test    eax, eax
004634E9|push    esi
004634EA|push    edi
004634EB|mov     ebx, ecx
004634ED|jz      loc_46372C
004634F3|mov     ecx, eax
004634F5|mov     eax, [ecx]
004634F7|call    dword ptr [eax+1Ch]
004634FA|mov     esi, eax
004634FC|cmp     esi, 1002h
00463502|jnz     loc_4635FC
00463508|cmp     dword ptr [ebp+10h], 2BABDE1h
0046350F|jnz     loc_463604
00463515|mov     eax, off_80DB8C; "CUITextW"
0046351A|mov     edx, [ebx]
0046351C|push    eax
0046351D|push    esi
0046351E|mov     ecx, ebx
00463520|call    dword ptr [edx+7Ch]
00463523|push    0FFh
00463528|lea     ecx, [esp+9C0h+var_90C]
0046352F|push    ecx
00463530|mov     edi, eax
00463532|call    sub_6DFC10
00463537|lea     edx, [esp+9BCh+Buffer]
0046353E|push    offset a542764PlayersD; "[[542764]]Players diplomacy/[[]]"
00463543|push    edx; Buffer
00463544|call    _sprintf
00463549|mov     ecx, dword_8E2934
0046354F|add     esp, 8
00463552|push    800h
00463557|lea     eax, [esp+9C0h+Buffer]
0046355E|push    eax
0046355F|call    sub_60C1B0
00463564|mov     ecx, [ebx+98h]
0046356A|push    ecx
0046356B|lea     edx, [esp+9C0h+var_98C]
0046356F|push    offset aPlayerD; "Player %d"
00463574|push    edx; Buffer
00463575|call    _sprintf
0046357A|lea     eax, [esp+9C8h+var_98C]
0046357E|lea     ecx, [esp+9C8h+Buffer]
00463585|call    sub_6B8340
0046358A|lea     eax, [esp+9C8h+Buffer]
00463591|push    eax
00463592|lea     edi, [esp+9CCh+var_90C]
00463599|call    sub_46B520
0046359E|lea     ecx, [esp+9CCh+Buffer]
004635A5|push    offset a559540Players; "[[559540]]Players/[[]]"
004635AA|push    ecx; Buffer
004635AB|call    _sprintf
004635B0|mov     ecx, dword_8E2934
004635B6|add     esp, 18h
004635B9|push    800h
004635BE|lea     edx, [esp+9C0h+Buffer]
004635C5|push    edx
004635C6|call    sub_60C1B0
004635CB|lea     eax, [esp+9BCh+var_98C]
004635CF|lea     ecx, [esp+9BCh+Buffer]
004635D6|call    sub_6B8340
004635DB|lea     eax, [esp+9BCh+Buffer]
004635E2|push    eax
004635E3|call    sub_46B520
004635E8|mov     edx, [ebx]
004635EA|add     esp, 4
004635ED|push    offset aPlayers_0; "Players"
004635F2|mov     ecx, ebx
004635F4|call    dword ptr [edx+8Ch]
004635FA|jmp     short loc_463604
004635FC|test    esi, esi
004635FE|jz      loc_46372C
00463604|cmp     dword ptr [ebp+10h], 12345604h
0046360B|jnz     loc_46370D
00463611|sub     esi, 1003h
00463617|jz      short loc_463638
00463619|dec     esi
0046361A|jnz     loc_46370D
00463620|mov     edi, dword_903A84
00463626|push    0
00463628|lea     eax, [ebx+0A0h]
0046362E|call    sub_5E8970
00463633|jmp     loc_46370D
00463638|mov     ecx, dword_903A84
0046363E|mov     eax, [ecx+4D0h]
00463644|add     eax, [ecx+4C8h]
0046364A|cdq
0046364B|sub     eax, edx
0046364D|mov     edx, [ecx+4C4h]
00463653|mov     esi, eax
00463655|mov     eax, [ecx+4CCh]
0046365B|mov     ecx, off_80DB8C; "CUITextW"
00463661|add     eax, edx
00463663|cdq
00463664|sub     eax, edx
00463666|sar     eax, 1
00463668|push    ecx
00463669|mov     [ebx+0A0h], eax
0046366F|mov     eax, [ebx]
00463671|sar     esi, 1
00463673|push    1006h
00463678|mov     ecx, ebx
0046367A|mov     [ebx+0A4h], esi
00463680|call    dword ptr [eax+7Ch]
00463683|mov     edx, [ebx+0A4h]
00463689|push    edx
0046368A|mov     edi, eax
0046368C|mov     eax, [ebx+0A0h]
00463692|push    eax; int
00463693|lea     ecx, [esp+9C0h+var_948]
00463697|push    offset aDD; "%d, %d"
0046369C|push    ecx; Buffer
0046369D|call    _sprintf
004636A2|add     esp, 10h
004636A5|push    1
004636A7|sub     esp, 1Ch
004636AA|lea     edx, [esp+9D8h+var_948]
004636B1|mov     ecx, esp
004636B3|mov     [esp+9D8h+var_9A8], esp
004636B7|push    edx
004636B8|call    sub_401DF0
004636BD|lea     esi, [esp+9D8h+var_9A4]
004636C1|call    sub_44D400
004636C6|add     esp, 1Ch
004636C9|mov     dword ptr [esp+9BCh], 0
004636D4|cmp     dword ptr [eax+18h], 10h
004636D8|jb      short loc_4636DF
004636DA|mov     eax, [eax+4]
004636DD|jmp     short loc_4636E2
004636DF|add     eax, 4
004636E2|push    eax
004636E3|mov     eax, edi
004636E5|call    sub_6DFDC0
004636EA|lea     ecx, [esp+9B8h+var_9A4]; void *
004636EE|mov     dword ptr [esp+9B8h], 0FFFFFFFFh
004636F9|call    sub_4018E0
004636FE|mov     eax, [ebx]
00463700|push    offset aPlayers_0; "Players"
00463705|mov     ecx, ebx
00463707|call    dword ptr [eax+8Ch]
0046370D|cmp     dword ptr [ebp+10h], 1A000004h
00463714|jnz     short loc_46372C
00463716|mov     edx, [ebx]
00463718|push    offset aPlayers_0; "Players"
0046371D|mov     ecx, ebx
0046371F|call    dword ptr [edx+8Ch]
00463725|mov     eax, ebx
00463727|call    sub_462DA0
0046372C|push    ebp
0046372D|mov     ecx, ebx
0046372F|call    sub_45ACD0
00463734|mov     ecx, [esp+9BCh+var_C]
0046373B|pop     edi
0046373C|pop     esi
0046373D|pop     ebp
0046373E|mov     large fs:0, ecx
00463745|pop     ebx
00463746|add     esp, 9ACh
0046374C|retn    4
