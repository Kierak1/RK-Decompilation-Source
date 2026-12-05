006372D0|push    0FFFFFFFFh
006372D2|push    offset SEH_6372D0
006372D7|mov     eax, large fs:0
006372DD|push    eax
006372DE|mov     large fs:0, esp
006372E5|sub     esp, 4Ch
006372E8|push    ebx
006372E9|push    esi
006372EA|mov     esi, [esp+60h+arg_0]
006372EE|push    edi
006372EF|lea     eax, [esp+64h+var_38]
006372F3|mov     edi, ecx
006372F5|push    eax
006372F6|mov     ebx, offset aSshero; "SSHero"
006372FB|mov     ecx, esi
006372FD|call    sub_6051E0
00637302|push    esi
00637303|mov     ecx, edi
00637305|mov     [esp+68h+var_4], 0
0063730D|call    sub_518D50
00637312|lea     ecx, [esp+64h+var_58]
00637316|push    ecx
00637317|mov     ebx, offset aGhost; "ghost"
0063731C|mov     ecx, esi
0063731E|call    sub_6053F0
00637323|mov     ebx, 1
00637328|push    offset aOrgsight; "orgsight"
0063732D|lea     eax, [edi+408h]
00637333|mov     byte ptr [esp+68h+var_4], bl
00637337|mov     edx, [esi]
00637339|push    eax
0063733A|mov     ecx, esi
0063733C|call    dword ptr [edx+48h]
0063733F|mov     edx, [esi]
00637341|push    offset aResBegan; "res_began"
00637346|lea     eax, [edi+418h]
0063734C|push    eax
0063734D|mov     ecx, esi
0063734F|call    dword ptr [edx+44h]
00637352|mov     edx, [esi]
00637354|push    offset aSelectedForFir; "selected_for_first_time"
00637359|lea     eax, [edi+40Ch]
0063735F|push    eax
00637360|mov     ecx, esi
00637362|call    dword ptr [edx+50h]
00637365|mov     edx, [esi]
00637367|push    offset aInSkillCommand; "in_skill_command"
0063736C|lea     eax, [edi+404h]
00637372|push    eax
00637373|mov     ecx, esi
00637375|call    dword ptr [edx+50h]
00637378|mov     edx, [esi]
0063737A|push    offset aAiSpecialsEnab; "ai_specials_enabled"
0063737F|lea     eax, [edi+410h]
00637385|push    eax
00637386|mov     ecx, esi
00637388|call    dword ptr [edx+48h]
0063738B|lea     ecx, [esp+64h+var_58]
0063738F|push    ecx
00637390|mov     byte ptr [esp+68h+var_4], 0
00637395|call    sub_6054E0
0063739A|cmp     [esi+10h], ebx
0063739D|jnz     short loc_6373A9
0063739F|mov     dword ptr [edi+414h], 0
006373A9|lea     edx, [esp+64h+var_38]
006373AD|push    edx
006373AE|mov     [esp+68h+var_4], 0FFFFFFFFh
006373B6|call    sub_605300
006373BB|mov     ecx, [esp+64h+var_C]
006373BF|pop     edi
006373C0|pop     esi
006373C1|pop     ebx
006373C2|mov     large fs:0, ecx
006373C9|add     esp, 58h
006373CC|retn    4
