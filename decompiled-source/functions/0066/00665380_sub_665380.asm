00665380|push    0FFFFFFFFh
00665382|mov     eax, large fs:0
00665388|push    offset loc_79C3D8
0066538D|push    eax
0066538E|mov     al, [esp+0Ch+arg_14]
00665392|mov     large fs:0, esp
00665399|sub     esp, 40h
0066539C|push    ebx
0066539D|push    ebp
0066539E|mov     ebp, [esp+54h+arg_0]
006653A2|xor     ebx, ebx
006653A4|cmp     al, bl
006653A6|push    esi
006653A7|push    edi
006653A8|jz      short loc_6653CD
006653AA|mov     ecx, dword_91430C
006653B0|lea     esi, [esp+5Ch+var_4C]
006653B4|mov     edx, offset aSwordactiondis; "SwordActionDist"
006653B9|mov     eax, offset aGameplay; "GamePlay"
006653BE|mov     [esp+5Ch+var_4C], ebx
006653C2|call    ConfigIni_GetInt
006653C7|mov     edi, [esp+5Ch+var_4C]
006653CB|jmp     short loc_6653D0
006653CD|or      edi, 0FFFFFFFFh
006653D0|mov     ecx, dword_91430C
006653D6|lea     esi, [esp+5Ch+var_48]
006653DA|mov     edx, offset aSwordspeed; "SwordSpeed"
006653DF|mov     eax, offset aGameplay; "GamePlay"
006653E4|mov     [esp+5Ch+var_48], ebx
006653E8|call    ConfigIni_GetInt
006653ED|mov     ecx, dword_91430C
006653F3|lea     esi, [esp+5Ch+var_4C]
006653F7|mov     edx, offset aSwordaccelerat; "SwordAccelerationTime"
006653FC|mov     eax, offset aGameplay; "GamePlay"
00665401|mov     [esp+5Ch+var_4C], ebx
00665405|call    ConfigIni_GetInt
0066540A|mov     eax, [esp+5Ch+var_4C]
0066540E|mov     ecx, [esp+5Ch+arg_C]
00665412|mov     edx, [esp+5Ch+arg_8]
00665416|push    eax
00665417|mov     eax, [esp+60h+arg_4]
0066541B|push    ecx
0066541C|push    edx
0066541D|mov     edx, [esp+68h+var_48]
00665421|push    eax
00665422|push    ebp
00665423|mov     ecx, edi
00665425|call    sub_654020
0066542A|mov     ecx, [esp+5Ch+arg_10]
0066542E|mov     [ebp+40h], ecx
00665431|mov     [ebp+44h], bl
00665434|mov     [esp+5Ch+var_4], ebx
00665438|mov     esi, 0Fh
0066543D|mov     dword ptr [ebp+0], offset off_7D99DC
00665444|mov     [esp+5Ch+var_2C], esi
00665448|mov     [esp+5Ch+var_30], ebx
0066544C|mov     byte ptr [esp+5Ch+var_40], bl
00665450|mov     byte ptr [esp+5Ch+var_4], 1
00665455|cmp     [esp+5Ch+arg_14], bl
00665459|mov     edi, offset aSwordopen; "SwordOpen"
0066545E|jnz     short loc_665465
00665460|mov     edi, offset aSwordclose; "SwordClose"
00665465|mov     ecx, dword_91430C
0066546B|mov     eax, offset aGameplay; "GamePlay"
00665470|call    ConfigIni_GetString
00665475|mov     edi, eax
00665477|cmp     edi, ebx
00665479|jz      short loc_6654E7
0066547B|mov     ecx, edi
0066547D|mov     [esp+5Ch+var_10], esi
00665481|mov     [esp+5Ch+var_14], ebx
00665485|mov     byte ptr [esp+5Ch+Block], bl
00665489|lea     edx, [ecx+1]
0066548C|lea     esp, [esp+0]
00665490|mov     al, [ecx]
00665492|inc     ecx
00665493|cmp     al, bl
00665495|jnz     short loc_665490
00665497|sub     ecx, edx
00665499|push    ecx
0066549A|push    edi
0066549B|lea     ecx, [esp+64h+var_28]
0066549F|call    sub_401B20
006654A4|push    0FFFFFFFFh
006654A6|push    ebx
006654A7|lea     edx, [esp+64h+var_28]
006654AB|push    edx
006654AC|lea     ecx, [esp+68h+var_44]
006654B0|mov     byte ptr [esp+68h+var_4], 2
006654B5|call    sub_4019A0
006654BA|mov     byte ptr [esp+5Ch+var_4], 1
006654BF|mov     eax, [esp+5Ch+var_10]
006654C3|mov     edi, 10h
006654C8|cmp     eax, edi
006654CA|jb      short loc_6654D9
006654CC|mov     eax, [esp+5Ch+Block]
006654D0|push    eax; Block
006654D1|call    j__free
006654D6|add     esp, 4
006654D9|mov     [esp+5Ch+var_10], esi
006654DD|mov     [esp+5Ch+var_14], ebx
006654E1|mov     byte ptr [esp+5Ch+Block], bl
006654E5|jmp     short loc_665520
006654E7|mov     ecx, [esp+5Ch+var_2C]
006654EB|cmp     ecx, 10h
006654EE|mov     edx, [esp+5Ch+var_40]
006654F2|mov     eax, edx
006654F4|jnb     short loc_6654FA
006654F6|lea     eax, [esp+5Ch+var_40]
006654FA|mov     esi, [esp+5Ch+var_30]
006654FE|add     eax, esi
00665500|cmp     ecx, 10h
00665503|mov     ecx, edx
00665505|jnb     short loc_66550B
00665507|lea     ecx, [esp+5Ch+var_40]
0066550B|push    eax
0066550C|push    ecx
0066550D|lea     ecx, [esp+64h+arg_14]
00665511|push    ecx
00665512|lea     edi, [esp+68h+var_44]
00665516|call    sub_458A80
0066551B|mov     edi, 10h
00665520|cmp     [esp+5Ch+var_2C], edi
00665524|mov     eax, [esp+5Ch+var_40]
00665528|jnb     short loc_66552E
0066552A|lea     eax, [esp+5Ch+var_40]
0066552E|mov     edx, dword_903AF0
00665534|push    64h ; 'd'
00665536|push    ebx
00665537|push    0FFFFFFFFh
00665539|push    0FFFFFFFFh
0066553B|push    6
0066553D|push    12Ch
00665542|push    edx
00665543|call    sub_62E170
00665548|mov     eax, [ebp+40h]
0066554B|cmp     eax, ebx
0066554D|jz      short loc_665555
0066554F|mov     [eax+168h], ebp
00665555|cmp     [esp+5Ch+var_2C], edi
00665559|jb      short loc_665568
0066555B|mov     eax, [esp+5Ch+var_40]
0066555F|push    eax; Block
00665560|call    j__free
00665565|add     esp, 4
00665568|mov     ecx, [esp+5Ch+var_C]
0066556C|pop     edi
0066556D|pop     esi
0066556E|mov     eax, ebp
00665570|pop     ebp
00665571|pop     ebx
00665572|mov     large fs:0, ecx
00665579|add     esp, 4Ch
0066557C|retn    18h
