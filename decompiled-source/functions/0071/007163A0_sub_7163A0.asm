007163A0|sub     esp, 0Ch
007163A3|push    ebp
007163A4|mov     ebp, [esp+10h+arg_0]
007163A8|push    esi
007163A9|mov     esi, [ebp+0]
007163AC|mov     eax, [esi+1F4h]
007163B2|cmp     eax, 4
007163B5|jz      loc_71659E
007163BB|push    ebx
007163BC|push    edi
007163BD|xor     edi, edi
007163BF|cmp     eax, edi
007163C1|jz      loc_716487
007163C7|cmp     ecx, edi
007163C9|jz      short loc_7163FE
007163CB|cmp     eax, 3
007163CE|jnz     short loc_7163FE
007163D0|lea     ebx, [esi+210h]
007163D6|push    ebx
007163D7|push    ebp
007163D8|mov     eax, offset aLogoutSesskey; "\\logout\\\\sesskey\\"
007163DD|call    sub_7145F0
007163E2|mov     eax, [esi+1B4h]
007163E8|push    ebx
007163E9|push    ebp
007163EA|call    sub_714620
007163EF|push    ebx
007163F0|push    ebp
007163F1|mov     eax, offset aFinal; "\\final\\"
007163F6|call    sub_7145F0
007163FB|add     esp, 18h
007163FE|mov     edx, [esi+1F0h]
00716404|push    offset aCm; "CM"
00716409|push    1
0071640B|lea     eax, [esp+24h+arg_0]
0071640F|push    eax
00716410|lea     ecx, [esi+210h]
00716416|push    ecx
00716417|push    edx
00716418|mov     eax, ebp
0071641A|call    sub_714A50
0071641F|mov     eax, [esi+1F0h]
00716425|mov     ebx, ds:closesocket
0071642B|or      edi, 0FFFFFFFFh
0071642E|add     esp, 14h
00716431|cmp     eax, edi
00716433|jz      short loc_71644C
00716435|push    2; how
00716437|push    eax; s
00716438|call    shutdown
0071643D|mov     eax, [esi+1F0h]
00716443|push    eax; s
00716444|call    ebx ; closesocket
00716446|mov     [esi+1F0h], edi
0071644C|mov     eax, [esi+220h]
00716452|cmp     eax, edi
00716454|jz      short loc_71646D
00716456|push    2; how
00716458|push    eax; s
00716459|call    shutdown
0071645E|mov     ecx, [esi+220h]
00716464|push    ecx; s
00716465|call    ebx ; closesocket
00716467|mov     [esi+220h], edi
0071646D|xor     eax, eax
0071646F|mov     dword ptr [esi+1F4h], 4
00716479|mov     [esi+1B8h], eax
0071647F|mov     [esi+1BCh], eax
00716485|xor     edi, edi
00716487|mov     edx, [esi+1F8h]
0071648D|push    edx; Block
0071648E|call    _free
00716493|mov     eax, [esi+208h]
00716499|push    eax; Block
0071649A|mov     [esi+1F8h], edi
007164A0|call    _free
007164A5|mov     ecx, [esi+210h]
007164AB|push    ecx; Block
007164AC|mov     [esi+208h], edi
007164B2|call    _free
007164B7|mov     edx, [esi+45Ch]
007164BD|push    edx; Block
007164BE|mov     [esi+210h], edi
007164C4|call    _free
007164C9|mov     eax, [esi+46Ch]
007164CF|push    eax; Block
007164D0|mov     [esi+45Ch], edi
007164D6|call    _free
007164DB|mov     eax, [esi+440h]
007164E1|add     esp, 14h
007164E4|cmp     eax, edi
007164E6|mov     [esi+46Ch], edi
007164EC|jz      short loc_71653C
007164EE|mov     edi, edi
007164F0|mov     ebx, [ebp+0]
007164F3|mov     eax, [ebx+440h]
007164F9|mov     edx, [esi+440h]
007164FF|xor     ecx, ecx
00716501|cmp     eax, edi
00716503|jz      short loc_716534
00716505|cmp     eax, edx
00716507|jz      short loc_716514
00716509|mov     ecx, eax
0071650B|mov     eax, [eax+20h]
0071650E|cmp     eax, edi
00716510|jnz     short loc_716505
00716512|jmp     short loc_716534
00716514|cmp     ecx, edi
00716516|jnz     short loc_716523
00716518|mov     ecx, [eax+20h]
0071651B|mov     [ebx+440h], ecx
00716521|jmp     short loc_716529
00716523|mov     eax, [edx+20h]
00716526|mov     [ecx+20h], eax
00716529|mov     edi, edx
0071652B|mov     eax, ebp
0071652D|call    sub_717FC0
00716532|xor     edi, edi
00716534|cmp     [esi+440h], edi
0071653A|jnz     short loc_7164F0
0071653C|mov     ebx, [esi+450h]
00716542|cmp     ebx, edi
00716544|mov     [esi+440h], edi
0071654A|jz      short loc_716562
0071654C|lea     esp, [esp+0]
00716550|mov     edi, ebx
00716552|mov     ebx, [ebx+3Ch]
00716555|mov     eax, ebp
00716557|call    sub_7188C0
0071655C|test    ebx, ebx
0071655E|jnz     short loc_716550
00716560|xor     edi, edi
00716562|mov     [esi+450h], edi
00716568|mov     esi, offset sub_7162F0
0071656D|lea     ecx, [ecx+0]
00716570|mov     eax, [ebp+0]
00716573|lea     ecx, [esp+1Ch+var_C]
00716577|push    ecx
00716578|mov     [esp+20h+var_C], ebp
0071657C|mov     [esp+20h+var_8], esi
00716580|mov     [esp+20h+var_4], edi
00716584|mov     edx, [eax+444h]
0071658A|push    offset sub_71A070
0071658F|push    edx
00716590|call    sub_7014C0
00716595|add     esp, 0Ch
00716598|test    eax, eax
0071659A|jnz     short loc_716570
0071659C|pop     edi
0071659D|pop     ebx
0071659E|pop     esi
0071659F|pop     ebp
007165A0|add     esp, 0Ch
007165A3|retn
