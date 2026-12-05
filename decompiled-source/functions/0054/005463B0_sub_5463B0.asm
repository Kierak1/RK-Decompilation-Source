005463B0|mov     ecx, dword_903AC8
005463B6|sub     esp, 18h
005463B9|push    ebx
005463BA|push    esi
005463BB|mov     esi, [esp+20h+arg_0]
005463BF|mov     edx, [esi]
005463C1|add     edx, 0FFFFFFFCh
005463C4|mov     eax, edx
005463C6|push    edi
005463C7|mov     [esi], edx
005463C9|mov     ax, [eax]
005463CC|xor     edi, edi
005463CE|cmp     ax, di
005463D1|jz      short loc_5463E0
005463D3|mov     edx, [ecx+1Ch]
005463D6|movzx   eax, ax
005463D9|sub     edx, eax
005463DB|mov     [ecx+1Ch], edx
005463DE|jmp     short loc_5463E3
005463E0|mov     [ecx+1Ch], edi
005463E3|mov     ecx, [esi]
005463E5|add     ecx, 0FFFFFFF4h
005463E8|mov     eax, ecx
005463EA|mov     [esi], ecx
005463EC|mov     ebx, [eax+8]
005463EF|cmp     ebx, edi
005463F1|mov     ecx, [eax]
005463F3|mov     edx, [eax+4]
005463F6|mov     [esp+24h+var_C], ecx
005463FA|mov     [esp+24h+var_8], edx
005463FE|mov     [esp+24h+var_4], ebx
00546402|jnz     short loc_546422
00546404|movzx   eax, cx
00546407|mov     eax, dword_895128[eax*4]
0054640E|cmp     eax, edi
00546410|jz      short loc_54641A
00546412|add     edx, eax
00546414|mov     [esp+24h+var_4], edx
00546418|jmp     short loc_54641E
0054641A|mov     [esp+24h+var_4], edi
0054641E|mov     ebx, [esp+24h+var_4]
00546422|push    2Ch ; ','; Size
00546424|call    ??2@YAPAXI@Z; operator new(uint)
00546429|add     esp, 4
0054642C|cmp     eax, edi
0054642E|jz      short loc_546441
00546430|push    edi
00546431|mov     ecx, 1
00546436|call    sub_41BB70
0054643B|mov     [esp+24h+var_18], eax
0054643F|jmp     short loc_546445
00546441|mov     [esp+24h+var_18], edi
00546445|mov     ecx, [ebx+14h]
00546448|lea     eax, [ebx+8]
0054644B|mov     [esp+24h+var_14], eax
0054644F|mov     [esp+24h+var_10], ecx
00546453|push    ebp
00546454|mov     eax, [ebx+18h]
00546457|mov     ebp, [ebx+14h]
0054645A|lea     edi, [ebx+8]
0054645D|add     eax, ebp
0054645F|cmp     edi, edi
00546461|jnz     short loc_54646B
00546463|cmp     ecx, eax
00546465|jz      loc_5465B7
0054646B|mov     ebp, ecx
0054646D|shr     ebp, 3
00546470|mov     eax, ebp
00546472|lea     edx, ds:0[eax*8]
00546479|sub     ecx, edx
0054647B|mov     edx, [edi+8]
0054647E|cmp     edx, eax
00546480|ja      short loc_546484
00546482|sub     eax, edx
00546484|mov     edx, [edi+4]
00546487|mov     eax, [edx+eax*4]
0054648A|movzx   ecx, word ptr [eax+ecx*2]
0054648E|mov     ebx, dword_895128[ecx*4]
00546495|test    ebx, ebx
00546497|jz      loc_546566
0054649D|mov     edx, [ebx]
0054649F|mov     ecx, ebx
005464A1|call    dword ptr [edx+0C4h]
005464A7|test    al, al
005464A9|jnz     loc_546566
005464AF|mov     eax, [ebx+290h]
005464B5|push    6
005464B7|lea     edi, [ebx+27Ch]
005464BD|push    offset aAttack; "attack"
005464C2|push    0
005464C4|mov     ecx, edi
005464C6|call    sub_41A1E0
005464CB|test    eax, eax
005464CD|jz      loc_54657E
005464D3|mov     eax, [edi+14h]
005464D6|push    6
005464D8|push    offset aEngage; "engage"
005464DD|push    0
005464DF|mov     ecx, edi
005464E1|call    sub_41A1E0
005464E6|test    eax, eax
005464E8|jz      loc_54657E
005464EE|mov     eax, [edi+14h]
005464F1|push    10h
005464F3|push    offset aAttackUnitType; "attack_unit_type"
005464F8|push    0
005464FA|mov     ecx, edi
005464FC|call    sub_41A1E0
00546501|test    eax, eax
00546503|jz      short loc_54657E
00546505|mov     eax, [edi+14h]
00546508|push    10h
0054650A|push    offset aEngageUnitType; "engage_unit_type"
0054650F|push    0
00546511|mov     ecx, edi
00546513|call    sub_41A1E0
00546518|test    eax, eax
0054651A|jz      short loc_54657E
0054651C|mov     esi, offset aAdvance; "advance"
00546521|mov     ecx, edi
00546523|call    sub_42F730
00546528|test    al, al
0054652A|jnz     short loc_54657A
0054652C|mov     eax, [ebx+50h]
0054652F|test    eax, eax
00546531|jl      short loc_546562
00546533|cmp     eax, 0Ch
00546536|jl      short loc_54653D
00546538|cmp     eax, 10h
0054653B|jl      short loc_546562
0054653D|cmp     eax, 8
00546540|jl      short loc_546547
00546542|cmp     eax, 0Ch
00546545|jl      short loc_546562
00546547|cmp     eax, 4
0054654A|jl      short loc_546562
0054654C|lea     edx, [esp+28h+var_14]
00546550|call    sub_422C70
00546555|push    eax
00546556|mov     eax, [esp+2Ch+var_18]
0054655A|add     eax, 8
0054655D|call    sub_422800
00546562|mov     esi, [esp+28h+arg_0]
00546566|mov     eax, [esp+28h+var_10]
0054656A|mov     ebx, [esp+28h+var_4]
0054656E|inc     eax
0054656F|mov     [esp+28h+var_10], eax
00546573|mov     ecx, eax
00546575|jmp     loc_546454
0054657A|mov     esi, [esp+28h+arg_0]
0054657E|mov     edi, [esp+28h+var_4]
00546582|mov     eax, ebp
00546584|lea     ecx, ds:0[eax*8]
0054658B|mov     edx, ecx
0054658D|mov     ecx, [esp+28h+var_10]
00546591|add     edi, 8
00546594|sub     ecx, edx
00546596|mov     edx, [edi+8]
00546599|cmp     edx, eax
0054659B|ja      short loc_54659F
0054659D|sub     eax, edx
0054659F|mov     edx, [edi+4]
005465A2|mov     eax, [edx+eax*4]
005465A5|lea     ecx, [eax+ecx*2]
005465A8|mov     eax, [esp+28h+var_18]
005465AC|push    ecx
005465AD|add     eax, 8
005465B0|call    sub_422800
005465B5|jmp     short loc_546566
005465B7|mov     edx, [esp+28h+var_18]
005465BB|mov     ebp, [edx+1Ch]
005465BE|xor     eax, eax
005465C0|inc     ebp
005465C1|mov     [edx+1Ch], ebp
005465C4|mov     edi, [esi]
005465C6|mov     word ptr [esp+28h+var_14], 0FFFFh
005465CD|mov     ecx, [esp+28h+var_14]
005465D1|mov     [edi], ecx
005465D3|mov     [edi+4], eax
005465D6|mov     [edi+8], edx
005465D9|mov     edi, [esi]
005465DB|add     edi, 0Ch
005465DE|mov     [esi], edi
005465E0|mov     eax, edi
005465E2|mov     edi, dword_903AC8
005465E8|mov     ecx, [edi+1Ch]
005465EB|test    ecx, ecx
005465ED|pop     ebp
005465EE|jz      short loc_5465F6
005465F0|mov     edx, eax
005465F2|sub     edx, ecx
005465F4|jmp     short loc_5465F8
005465F6|xor     edx, edx
005465F8|mov     [eax], dx
005465FB|mov     word ptr [eax+2], 17h
00546601|mov     edx, [esi]
00546603|mov     [edi+1Ch], edx
00546606|mov     ecx, [esi]
00546608|add     ecx, 4
0054660B|test    ebx, ebx
0054660D|mov     [esi], ecx
0054660F|jnz     short loc_54662F
00546611|movzx   eax, word ptr [esp+24h+var_C]
00546616|mov     eax, dword_895128[eax*4]
0054661D|test    eax, eax
0054661F|jz      short loc_546643
00546621|mov     ecx, [esp+24h+var_8]
00546625|add     eax, ecx
00546627|mov     [esp+24h+var_4], eax
0054662B|jz      short loc_546643
0054662D|mov     ebx, eax
0054662F|dec     dword ptr [ebx+1Ch]
00546632|jnz     short loc_546643
00546634|mov     al, [ebx+20h]
00546637|test    al, al
00546639|jnz     short loc_546643
0054663B|mov     edx, [ebx]
0054663D|push    1
0054663F|mov     ecx, ebx
00546641|call    dword ptr [edx]
00546643|pop     edi
00546644|pop     esi
00546645|xor     eax, eax
00546647|pop     ebx
00546648|add     esp, 18h
0054664B|retn
