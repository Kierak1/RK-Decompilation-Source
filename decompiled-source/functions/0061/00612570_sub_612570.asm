00612570|mov     eax, 1020h
00612575|call    __alloca_probe
0061257A|push    ebx
0061257B|push    ebp
0061257C|mov     ebp, [esp+1028h+arg_0]
00612583|mov     ebx, [ebp+25Ch]
00612589|mov     eax, [ebx]
0061258B|cmp     eax, 1003h
00612590|ja      short loc_6125B8
00612592|jz      short loc_6125B3
00612594|mov     ecx, eax
00612596|sub     ecx, 1001h
0061259C|jz      short loc_6125AA
0061259E|dec     ecx
0061259F|jnz     short loc_6125C5
006125A1|lea     eax, [ebp+10h]
006125A4|mov     [esp+1028h+var_1020], eax
006125A8|jmp     short loc_6125F2
006125AA|lea     ecx, [ebp+0Ch]
006125AD|mov     [esp+1028h+var_1020], ecx
006125B1|jmp     short loc_6125F2
006125B3|lea     edx, [ebp+14h]
006125B6|jmp     short loc_6125EE
006125B8|mov     ecx, eax
006125BA|sub     ecx, 20012h
006125C0|jz      short loc_6125EB
006125C2|dec     ecx
006125C3|jz      short loc_6125E2
006125C5|test    eax, 200000h
006125CA|jz      short loc_6125D5
006125CC|lea     eax, [ebp+0Ch]
006125CF|mov     [esp+1028h+var_1020], eax
006125D3|jmp     short loc_6125F2
006125D5|pop     ebp
006125D6|xor     al, al
006125D8|pop     ebx
006125D9|add     esp, 1020h
006125DF|retn    0Ch
006125E2|lea     ecx, [ebp+18h]
006125E5|mov     [esp+1028h+var_1020], ecx
006125E9|jmp     short loc_6125F2
006125EB|lea     edx, [ebp+18h]
006125EE|mov     [esp+1028h+var_1020], edx
006125F2|mov     eax, [esp+1028h+arg_4]
006125F9|push    esi
006125FA|push    edi
006125FB|xor     edi, edi
006125FD|test    ax, ax
00612600|jz      short loc_61263E
00612602|mov     ecx, [esp+1030h+var_1020]
00612606|xor     esi, esi
00612608|mov     si, [ecx+2]
0061260C|cmp     si, ax
0061260F|jz      short loc_61263E
00612611|mov     ecx, [ebp+4]
00612614|and     esi, 0FCFFh
0061261A|imul    esi, 0F8h
00612620|add     esi, ecx
00612622|mov     edi, eax
00612624|call    sub_610A30
00612629|mov     edi, eax
0061262B|test    edi, edi
0061262D|jnz     short loc_61263E
0061262F|pop     edi
00612630|pop     esi
00612631|pop     ebp
00612632|xor     al, al
00612634|pop     ebx
00612635|add     esp, 1020h
0061263B|retn    0Ch
0061263E|mov     eax, [ebx]
00612640|cmp     eax, 1003h
00612645|ja      loc_6126D2
0061264B|jz      short loc_6126B2
0061264D|sub     eax, 1001h
00612652|jz      short loc_612688
00612654|dec     eax
00612655|jnz     loc_612708
0061265B|mov     edx, [esp+1030h+var_1020]
0061265F|fld     qword ptr [ebx+4]
00612662|mov     ax, [edx]
00612665|fstp    [esp+1030h+var_100B]
00612669|lea     ecx, [esp+1030h+var_100E]
0061266D|mov     [esp+1030h+var_100D], ax
00612672|push    ecx
00612673|lea     eax, [ebp+774h]
00612679|mov     [esp+1034h+var_100E], 10h
0061267E|call    sub_615D50
00612683|jmp     loc_612708
00612688|mov     eax, [ebx+4]
0061268B|mov     edx, [esp+1030h+var_1020]
0061268F|mov     cx, [edx]
00612692|lea     edx, [esp+1030h+var_1015]
00612696|mov     [esp+1030h+var_1012], eax
0061269A|push    edx
0061269B|lea     eax, [ebp+774h]
006126A1|mov     [esp+1034h+var_1015], 0Fh
006126A6|mov     [esp+1034h+var_1014], cx
006126AB|call    sub_615E90
006126B0|jmp     short loc_612708
006126B2|mov     eax, [esp+1030h+var_1020]
006126B6|mov     ax, [eax]
006126B9|add     ebx, 8
006126BC|lea     esi, [esp+1030h+var_1003]
006126C0|call    sub_6108D0
006126C5|lea     ecx, [ebp+774h]
006126CB|call    sub_615D90
006126D0|jmp     short loc_612708
006126D2|cmp     eax, 20012h
006126D7|jb      short loc_612708
006126D9|cmp     eax, 20013h
006126DE|ja      short loc_612708
006126E0|mov     ecx, [esp+1030h+var_1020]
006126E4|mov     dx, [ecx]
006126E7|setz    al
006126EA|mov     [esp+1030h+var_1016], al
006126EE|lea     eax, [esp+1030h+var_1019]
006126F2|push    eax
006126F3|lea     eax, [ebp+774h]
006126F9|mov     [esp+1034h+var_1019], 18h
006126FE|mov     [esp+1034h+var_1018], dx
00612703|call    sub_615E10
00612708|test    edi, edi
0061270A|jz      short loc_61272A
0061270C|mov     cx, [edi+2]
00612710|lea     edx, [esp+1030h+var_1019]
00612714|push    edx
00612715|lea     eax, [ebp+774h]
0061271B|mov     [esp+1034h+var_1019], 0Ah
00612720|mov     [esp+1034h+var_1018], cx
00612725|call    sub_615E50
0061272A|mov     eax, [esp+1030h+var_1020]
0061272E|mov     ecx, [esp+1030h+arg_8]
00612735|mov     ax, [eax+2]
00612739|mov     [ecx], ax
0061273C|mov     ecx, [esp+1030h+arg_4]
00612743|test    cx, cx
00612746|jz      short loc_61274A
00612748|mov     eax, ecx
0061274A|test    ax, ax
0061274D|jz      short loc_612773
0061274F|test    ah, 1
00612752|jz      short loc_61275B
00612754|mov     eax, 8
00612759|jmp     short loc_612775
0061275B|mov     edx, [ebp+4]
0061275E|and     eax, 0FCFFh
00612763|imul    eax, 0F8h
00612769|movzx   eax, word ptr [eax+edx+82h]
00612771|jmp     short loc_612775
00612773|xor     eax, eax
00612775|mov     edx, [ebp+21Ch]
0061277B|mov     ecx, [ebp+218h]
00612781|add     edx, eax
00612783|mov     eax, edx
00612785|cmp     ecx, eax
00612787|mov     [ebp+21Ch], edx
0061278D|jge     short loc_612795
0061278F|mov     [ebp+218h], eax
00612795|mov     eax, ebp
00612797|call    sub_611B30
0061279C|pop     edi
0061279D|pop     esi
0061279E|pop     ebp
0061279F|pop     ebx
006127A0|add     esp, 1020h
006127A6|retn    0Ch
