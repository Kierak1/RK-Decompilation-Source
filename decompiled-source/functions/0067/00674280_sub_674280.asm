00674280|sub     esp, 48h
00674283|mov     ecx, off_80DA5C; "CUIComboBox"
00674289|mov     eax, [edi]
0067428B|push    ebx
0067428C|push    ebp
0067428D|push    esi
0067428E|push    ecx
0067428F|push    1004h
00674294|mov     ecx, edi
00674296|call    dword ptr [eax+7Ch]
00674299|mov     edx, [edi]
0067429B|mov     [esp+54h+var_48], eax
0067429F|mov     eax, off_80DA58; "CUIButton"
006742A4|push    eax
006742A5|push    101Bh
006742AA|mov     ecx, edi
006742AC|call    dword ptr [edx+7Ch]
006742AF|mov     edx, [edi]
006742B1|mov     ebp, eax
006742B3|mov     eax, off_80DA58; "CUIButton"
006742B8|push    eax
006742B9|push    100Bh
006742BE|mov     ecx, edi
006742C0|call    dword ptr [edx+7Ch]
006742C3|mov     edx, [edi]
006742C5|mov     esi, eax
006742C7|mov     eax, off_80DA58; "CUIButton"
006742CC|push    eax
006742CD|push    1010h
006742D2|mov     ecx, edi
006742D4|call    dword ptr [edx+7Ch]
006742D7|mov     edx, [edi]
006742D9|mov     [esp+54h+var_44], eax
006742DD|mov     eax, off_80DA58; "CUIButton"
006742E2|push    eax
006742E3|push    1015h
006742E8|mov     ecx, edi
006742EA|call    dword ptr [edx+7Ch]
006742ED|mov     edx, [edi]
006742EF|mov     [esp+54h+var_40], eax
006742F3|mov     eax, off_80DA58; "CUIButton"
006742F8|push    eax
006742F9|push    1016h
006742FE|mov     ecx, edi
00674300|call    dword ptr [edx+7Ch]
00674303|mov     eax, off_80DB84; "CUIScroll"
00674308|mov     edx, [edi]
0067430A|push    eax
0067430B|push    101Dh
00674310|mov     ecx, edi
00674312|call    dword ptr [edx+7Ch]
00674315|mov     edx, [edi]
00674317|mov     [esp+54h+var_3C], eax
0067431B|mov     eax, off_80DB84; "CUIScroll"
00674320|push    eax
00674321|push    101Eh
00674326|mov     ecx, edi
00674328|call    dword ptr [edx+7Ch]
0067432B|mov     edx, [edi]
0067432D|mov     [esp+54h+var_38], eax
00674331|mov     eax, off_80DB84; "CUIScroll"
00674336|push    eax
00674337|push    1013h
0067433C|mov     ecx, edi
0067433E|call    dword ptr [edx+7Ch]
00674341|mov     edx, [edi]
00674343|mov     [esp+54h+var_34], eax
00674347|mov     eax, off_80DB84; "CUIScroll"
0067434C|push    eax
0067434D|push    100Fh
00674352|mov     ecx, edi
00674354|call    dword ptr [edx+7Ch]
00674357|mov     edx, [edi]
00674359|mov     [esp+54h+var_30], eax
0067435D|mov     eax, off_80DB84; "CUIScroll"
00674362|push    eax
00674363|push    1018h
00674368|mov     ecx, edi
0067436A|call    dword ptr [edx+7Ch]
0067436D|mov     edx, [edi]
0067436F|mov     [esp+54h+var_2C], eax
00674373|mov     eax, off_80DA58; "CUIButton"
00674378|push    eax
00674379|push    1007h
0067437E|mov     ecx, edi
00674380|call    dword ptr [edx+7Ch]
00674383|mov     edx, [edi]
00674385|mov     [esp+54h+var_28], eax
00674389|mov     eax, off_80DA58; "CUIButton"
0067438E|push    eax
0067438F|push    1008h
00674394|mov     ecx, edi
00674396|call    dword ptr [edx+7Ch]
00674399|mov     edx, [edi]
0067439B|mov     [esp+54h+var_24], eax
0067439F|mov     eax, off_80DA58; "CUIButton"
006743A4|push    eax
006743A5|push    1020h
006743AA|mov     ecx, edi
006743AC|call    dword ptr [edx+7Ch]
006743AF|mov     edx, [edi]
006743B1|mov     [esp+54h+var_20], eax
006743B5|mov     eax, off_80DA58; "CUIButton"
006743BA|push    eax
006743BB|push    1021h
006743C0|mov     ecx, edi
006743C2|call    dword ptr [edx+7Ch]
006743C5|mov     edx, [edi]
006743C7|mov     [esp+54h+var_1C], eax
006743CB|mov     eax, off_80DA5C; "CUIComboBox"
006743D0|push    eax
006743D1|push    1022h
006743D6|mov     ecx, edi
006743D8|call    dword ptr [edx+7Ch]
006743DB|mov     edx, [edi]
006743DD|mov     ebx, eax
006743DF|mov     eax, off_80DA58; "CUIButton"
006743E4|push    eax
006743E5|push    1023h
006743EA|mov     ecx, edi
006743EC|call    dword ptr [edx+7Ch]
006743EF|mov     edx, [edi]
006743F1|mov     [esp+54h+var_18], eax
006743F5|mov     eax, off_80DA58; "CUIButton"
006743FA|push    eax
006743FB|push    1030h
00674400|mov     ecx, edi
00674402|call    dword ptr [edx+7Ch]
00674405|mov     edx, [edi]
00674407|mov     [esp+54h+var_14], eax
0067440B|mov     eax, off_80DA58; "CUIButton"
00674410|push    eax
00674411|push    20125h
00674416|mov     ecx, edi
00674418|call    dword ptr [edx+7Ch]
0067441B|mov     edx, [edi]
0067441D|mov     [esp+54h+var_C], eax
00674421|mov     eax, off_80DA58; "CUIButton"
00674426|push    eax
00674427|push    20126h
0067442C|mov     ecx, edi
0067442E|call    dword ptr [edx+7Ch]
00674431|mov     eax, off_80DA58; "CUIButton"
00674436|mov     edx, [edi]
00674438|push    eax
00674439|push    20127h
0067443E|mov     ecx, edi
00674440|call    dword ptr [edx+7Ch]
00674443|mov     edx, [edi]
00674445|mov     [esp+54h+var_10], eax
00674449|mov     eax, off_80DA58; "CUIButton"
0067444E|push    eax
0067444F|push    20232h
00674454|mov     ecx, edi
00674456|call    dword ptr [edx+7Ch]
00674459|mov     edx, [edi]
0067445B|mov     [esp+54h+var_4], eax
0067445F|mov     eax, off_80DA58; "CUIButton"
00674464|push    eax
00674465|push    20233h
0067446A|mov     ecx, edi
0067446C|call    dword ptr [edx+7Ch]
0067446F|mov     edx, [edi]
00674471|mov     eax, off_80DA58; "CUIButton"
00674476|push    eax
00674477|push    20234h
0067447C|mov     ecx, edi
0067447E|call    dword ptr [edx+7Ch]
00674481|mov     [esp+54h+var_8], eax
00674485|mov     al, [esp+54h+arg_0]
00674489|test    al, al
0067448B|jz      short loc_6744A8
0067448D|mov     ecx, [esp+54h+var_48]
00674491|mov     eax, [ecx+0C0h]
00674497|mov     ecx, [ecx+68h]
0067449A|cmp     eax, [ecx+5Ch]
0067449D|jb      short loc_6744A2
0067449F|or      eax, 0FFFFFFFFh
006744A2|mov     [edi+88h], eax
006744A8|mov     ecx, 1
006744AD|cmp     [ebp+80h], cx
006744B4|lea     eax, [edi+64h]
006744B7|setz    dl
006744BA|mov     [eax], dl
006744BC|cmp     [esi+80h], cx
006744C3|setz    dl
006744C6|mov     [edi+68h], dl
006744C9|mov     edx, [esp+54h+var_44]
006744CD|cmp     [edx+80h], cx
006744D4|mov     byte ptr [edi+6Ah], 0
006744D8|setz    dl
006744DB|mov     [edi+69h], dl
006744DE|mov     edx, [esp+54h+var_40]
006744E2|cmp     [edx+80h], cx
006744E9|setz    dl
006744EC|mov     [edi+6Bh], dl
006744EF|mov     edx, [esp+54h+var_3C]
006744F3|mov     edx, [edx+64h]
006744F6|mov     [edi+74h], edx
006744F9|mov     edx, [esp+54h+var_38]
006744FD|mov     edx, [edx+64h]
00674500|mov     [edi+78h], edx
00674503|mov     edx, [esp+54h+var_34]
00674507|mov     edx, [edx+64h]
0067450A|mov     [edi+7Ch], edx
0067450D|mov     edx, [esp+54h+var_30]
00674511|mov     edx, [edx+64h]
00674514|mov     [edi+80h], edx
0067451A|mov     edx, [esp+54h+var_2C]
0067451E|mov     edx, [edx+64h]
00674521|mov     [edi+84h], edx
00674527|mov     edx, [esp+54h+var_28]
0067452B|cmp     [edx+80h], cx
00674532|setz    dl
00674535|mov     [edi+65h], dl
00674538|mov     edx, [esp+54h+var_24]
0067453C|cmp     [edx+80h], cx
00674543|setz    dl
00674546|mov     [edi+67h], dl
00674549|mov     edx, [esp+54h+var_20]
0067454D|cmp     [edx+80h], cx
00674554|setz    dl
00674557|mov     [edi+66h], dl
0067455A|mov     edx, [esp+54h+var_1C]
0067455E|cmp     [edx+80h], cx
00674565|setz    dl
00674568|mov     [edi+6Dh], dl
0067456B|mov     edx, [ebx+0C0h]
00674571|mov     esi, [ebx+68h]
00674574|cmp     edx, [esi+5Ch]
00674577|jb      short loc_67457C
00674579|or      edx, 0FFFFFFFFh
0067457C|mov     [edi+70h], edx
0067457F|xor     edx, edx
00674581|mov     [edi+8Ch], edx
00674587|mov     [edi+90h], edx
0067458D|mov     edx, [esp+54h+var_18]
00674591|cmp     [edx+80h], cx
00674598|jnz     short loc_6745A0
0067459A|mov     [edi+8Ch], ecx
006745A0|mov     edx, [esp+54h+var_14]
006745A4|cmp     [edx+80h], cx
006745AB|jnz     short loc_6745B3
006745AD|mov     [edi+90h], ecx
006745B3|mov     ebp, [esp+54h+var_10]
006745B7|cmp     [ebp+80h], cx
006745BE|mov     edx, 6
006745C3|mov     esi, 4
006745C8|mov     ebx, 2
006745CD|jnz     short loc_6745D9
006745CF|mov     ebp, [edi+8Ch]
006745D5|or      ebp, edx
006745D7|jmp     short loc_6745F2
006745D9|mov     ebp, [esp+54h+var_C]
006745DD|cmp     [ebp+80h], cx
006745E4|mov     ebp, [edi+8Ch]
006745EA|jnz     short loc_6745F0
006745EC|or      ebp, ebx
006745EE|jmp     short loc_6745F2
006745F0|or      ebp, esi
006745F2|mov     [edi+8Ch], ebp
006745F8|mov     ebp, [esp+54h+var_8]
006745FC|cmp     [ebp+80h], cx
00674603|jnz     short loc_67460F
00674605|mov     ecx, [edi+90h]
0067460B|or      ecx, edx
0067460D|jmp     short loc_674628
0067460F|mov     edx, [esp+54h+var_4]
00674613|cmp     [edx+80h], cx
0067461A|mov     ecx, [edi+90h]
00674620|jnz     short loc_674626
00674622|or      ecx, ebx
00674624|jmp     short loc_674628
00674626|or      ecx, esi
00674628|mov     esi, eax
0067462A|mov     [edi+90h], ecx
00674630|call    sub_672120
00674635|pop     esi
00674636|pop     ebp
00674637|pop     ebx
00674638|add     esp, 48h
0067463B|retn    4
