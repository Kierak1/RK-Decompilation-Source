005300B0|push    0FFFFFFFFh
005300B2|mov     eax, large fs:0
005300B8|push    offset loc_7A3106
005300BD|push    eax
005300BE|mov     large fs:0, esp
005300C5|sub     esp, 44Ch
005300CB|push    ebx
005300CC|push    ebp
005300CD|mov     ebp, [esp+460h+arg_0]
005300D4|push    esi
005300D5|mov     esi, [esp+464h+arg_4]
005300DC|mov     cl, [esi]
005300DE|xor     ebx, ebx
005300E0|cmp     cl, bl
005300E2|push    edi
005300E3|lea     eax, [esp+468h+var_3F4]
005300E7|jz      short loc_5300FB
005300E9|mov     edx, esi
005300EB|mov     edi, eax
005300ED|sub     edx, edi
005300EF|nop
005300F0|mov     [eax], cl
005300F2|mov     cl, [edx+eax+1]
005300F6|inc     eax
005300F7|cmp     cl, bl
005300F9|jnz     short loc_5300F0
005300FB|mov     [eax], bl
005300FD|cmp     [esp+468h+var_3F4], bl
00530101|mov     edx, offset a8bitTerrainGri; ".8bit.terrain.grid"
00530106|lea     eax, [esp+468h+var_3F4]
0053010A|jz      short loc_530118
0053010C|lea     esp, [esp+0]
00530110|mov     cl, [eax+1]
00530113|inc     eax
00530114|cmp     cl, bl
00530116|jnz     short loc_530110
00530118|mov     cl, 2Eh ; '.'
0053011A|lea     ebx, [ebx+0]
00530120|mov     [eax], cl
00530122|mov     cl, [edx+1]
00530125|inc     eax
00530126|inc     edx
00530127|cmp     cl, bl
00530129|jnz     short loc_530120
0053012B|push    ebp
0053012C|lea     ecx, [esp+46Ch+var_3F4]
00530130|mov     [eax], bl
00530132|call    sub_52F0D0
00530137|cmp     eax, ebx
00530139|jnz     loc_530322
0053013F|mov     cl, [esi]
00530141|cmp     cl, bl
00530143|lea     eax, [esp+468h+var_3F4]
00530147|jz      short loc_53015B
00530149|mov     edx, esi
0053014B|mov     edi, eax
0053014D|sub     edx, edi
0053014F|nop
00530150|mov     [eax], cl
00530152|mov     cl, [edx+eax+1]
00530156|inc     eax
00530157|cmp     cl, bl
00530159|jnz     short loc_530150
0053015B|mov     [eax], bl
0053015D|cmp     [esp+468h+var_3F4], bl
00530161|mov     edx, offset aHeightGrid; ".height.grid"
00530166|lea     eax, [esp+468h+var_3F4]
0053016A|jz      short loc_530178
0053016C|lea     esp, [esp+0]
00530170|mov     cl, [eax+1]
00530173|inc     eax
00530174|cmp     cl, bl
00530176|jnz     short loc_530170
00530178|mov     cl, 2Eh ; '.'
0053017A|lea     ebx, [ebx+0]
00530180|mov     [eax], cl
00530182|mov     cl, [edx+1]
00530185|inc     eax
00530186|inc     edx
00530187|cmp     cl, bl
00530189|jnz     short loc_530180
0053018B|push    ebp
0053018C|lea     ecx, [esp+46Ch+var_3F4]
00530190|mov     [eax], bl
00530192|call    sub_52F160
00530197|cmp     eax, ebx
00530199|jnz     loc_530322
0053019F|mov     cl, [esi]
005301A1|cmp     cl, bl
005301A3|lea     eax, [esp+468h+var_3F4]
005301A7|jz      short loc_5301BB
005301A9|mov     edx, esi
005301AB|mov     edi, eax
005301AD|sub     edx, edi
005301AF|nop
005301B0|mov     [eax], cl
005301B2|mov     cl, [edx+eax+1]
005301B6|inc     eax
005301B7|cmp     cl, bl
005301B9|jnz     short loc_5301B0
005301BB|mov     [eax], bl
005301BD|mov     eax, offset aLightGrid; ".light.grid"
005301C2|lea     ecx, [esp+468h+var_3F4]
005301C6|call    sub_6B8340
005301CB|push    ebp
005301CC|lea     ecx, [esp+46Ch+var_3F4]
005301D0|call    sub_52F1F0
005301D5|cmp     eax, ebx
005301D7|jnz     loc_530322
005301DD|mov     eax, esi
005301DF|lea     edx, [esp+468h+var_3F4]
005301E3|call    sub_6B8320
005301E8|mov     eax, offset aTransGrid; ".trans.grid"
005301ED|lea     ecx, [esp+468h+var_3F4]
005301F1|call    sub_6B8340
005301F6|push    ebp
005301F7|lea     ecx, [esp+46Ch+var_3F4]
005301FB|call    sub_52F280
00530200|cmp     eax, ebx
00530202|jnz     loc_530322
00530208|mov     eax, esi
0053020A|lea     edx, [esp+468h+var_3F4]
0053020E|call    sub_6B8320
00530213|mov     eax, offset aDecorGrid; ".decor.grid"
00530218|lea     ecx, [esp+468h+var_3F4]
0053021C|call    sub_6B8340
00530221|push    ebp
00530222|lea     ecx, [esp+46Ch+var_3F4]
00530226|call    sub_52F310
0053022B|cmp     eax, ebx
0053022D|jnz     loc_530322
00530233|mov     eax, [ebp+4]
00530236|lea     ecx, [eax+0C0h]
0053023C|add     eax, 94h
00530241|lea     edi, [esp+468h+var_454]
00530245|call    sub_52F9B0
0053024A|mov     ecx, [ebp+4]
0053024D|mov     esi, 1
00530252|add     ecx, 0F0h
00530258|mov     edx, esi
0053025A|lea     eax, [esp+468h+var_434]
0053025E|mov     [esp+468h+var_448], esi
00530262|call    sub_409C90
00530267|lea     ecx, [esp+468h+var_454]
0053026B|mov     [esp+468h+var_4], ebx
00530272|mov     edx, [ebp+4]
00530275|push    ecx
00530276|push    edx
00530277|call    sub_538450
0053027C|lea     eax, [esp+468h+var_434]
00530280|call    sub_656B50
00530285|mov     ecx, [ebp+4]
00530288|add     ecx, 0F0h
0053028E|mov     edx, esi
00530290|lea     eax, [esp+468h+var_414]
00530294|mov     [esp+468h+var_448], 2
0053029C|call    sub_409C90
005302A1|lea     ecx, [esp+468h+var_454]
005302A5|mov     [esp+468h+var_4], esi
005302AC|mov     edx, [ebp+4]
005302AF|push    ecx
005302B0|push    edx
005302B1|call    sub_538450
005302B6|lea     eax, [esp+468h+var_414]
005302BA|mov     [esp+468h+var_4], 0FFFFFFFFh
005302C5|call    sub_656B50
005302CA|mov     ecx, dword_91430C
005302D0|lea     esi, [esp+468h+var_458]
005302D4|mov     edx, offset aRivergridexten; "RiverGridExtend"
005302D9|mov     eax, offset aGameplay; "GamePlay"
005302DE|mov     [esp+468h+var_458], ebx
005302E2|call    ConfigIni_GetInt
005302E7|mov     ebx, [ebp+4]
005302EA|mov     eax, [esp+468h+var_458]
005302EE|add     ebx, 94h
005302F4|call    sub_52FEC0
005302F9|mov     eax, [esp+468h+arg_4]
00530300|lea     edx, [esp+468h+var_3F4]
00530304|call    sub_6B8320
00530309|mov     eax, offset aRiversGrid; ".rivers.grid"
0053030E|lea     ecx, [esp+468h+var_3F4]
00530312|call    sub_6B8340
00530317|lea     ecx, [esp+468h+var_3F4]
0053031B|mov     ebx, ebp
0053031D|call    sub_52F390
00530322|mov     ecx, [esp+468h+var_C]
00530329|pop     edi
0053032A|pop     esi
0053032B|pop     ebp
0053032C|pop     ebx
0053032D|mov     large fs:0, ecx
00530334|add     esp, 458h
0053033A|retn    8
