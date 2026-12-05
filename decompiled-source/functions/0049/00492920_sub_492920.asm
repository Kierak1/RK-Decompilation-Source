00492920|sub     esp, 14h
00492923|test    esi, esi
00492925|jz      loc_4929D3
0049292B|push    esi
0049292C|mov     eax, offset unk_A6EF88
00492931|call    sub_477CA0
00492936|mov     ax, [esi+8]
0049293A|cmp     ax, word_815250
00492941|jnz     short loc_49294C
00492943|mov     word_815250, 0FFFFh
0049294C|mov     eax, [esi+40h]
0049294F|test    eax, eax
00492951|jz      short loc_49295C
00492953|mov     ecx, eax
00492955|mov     eax, [ecx]
00492957|push    1
00492959|call    dword ptr [eax+10h]
0049295C|test    dword ptr [esi+2Ch], 400000h
00492963|jz      short loc_49298C
00492965|mov     eax, esi
00492967|call    sub_57B0D0
0049296C|test    eax, eax
0049296E|jz      short loc_49298C
00492970|mov     cx, [esi+8]
00492974|push    1
00492976|lea     eax, [esp+18h+var_14+2]
0049297A|mov     edx, offset aCurmapNameduni; "CurMap/NamedUnits"
0049297F|mov     word ptr [esp+18h+var_14+2], cx
00492984|call    sub_46B5C0
00492989|add     esp, 4
0049298C|mov     edx, [esi]
0049298E|lea     eax, [esp+14h+var_8]
00492992|push    eax
00492993|mov     ecx, esi
00492995|call    dword ptr [edx+40h]
00492998|mov     edx, [esi]
0049299A|or      eax, 0FFFFFFFFh
0049299D|push    1
0049299F|mov     [esp+18h+var_10], eax
004929A3|mov     dword ptr [esp+18h+var_C], eax
004929A7|push    1
004929A9|lea     eax, [esp+1Ch+var_10]
004929AD|push    eax
004929AE|mov     ecx, esi
004929B0|call    dword ptr [edx+3Ch]
004929B3|mov     ecx, [esi+3Ch]
004929B6|call    sub_5694A0
004929BB|lea     ecx, [esp+14h+var_8]
004929BF|call    sub_527F10
004929C4|mov     edx, [esi]
004929C6|mov     ecx, esi
004929C8|call    dword ptr [edx+50h]
004929CB|mov     eax, [esi]
004929CD|push    1
004929CF|mov     ecx, esi
004929D1|call    dword ptr [eax]
004929D3|add     esp, 14h
004929D6|retn
