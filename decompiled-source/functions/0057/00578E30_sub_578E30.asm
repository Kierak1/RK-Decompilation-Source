00578E30|push    0FFFFFFFFh
00578E32|push    offset SEH_578E30
00578E37|mov     eax, large fs:0
00578E3D|push    eax
00578E3E|mov     eax, 1104h
00578E43|mov     large fs:0, esp
00578E4A|call    __alloca_probe
00578E4F|push    ebx
00578E50|push    ebp
00578E51|mov     ebp, [esp+1118h+arg_20]
00578E58|push    esi
00578E59|push    edi
00578E5A|sub     esp, 1Ch
00578E5D|xor     ebx, ebx
00578E5F|mov     [esp+113Ch+var_4], ebx
00578E66|mov     ecx, esp
00578E68|mov     [esp+113Ch+var_1110], esp
00578E6C|push    8; int
00578E6E|mov     edi, 0Fh
00578E73|mov     [ecx+18h], edi
00578E76|mov     [ecx+14h], ebx
00578E79|push    offset aManacost; "ManaCost"
00578E7E|mov     [ecx+4], bl
00578E81|call    sub_401B20
00578E86|sub     esp, 1Ch
00578E89|mov     ecx, esp
00578E8B|mov     byte ptr [esp+1158h+var_4], 1
00578E93|mov     [esp+1158h+var_110C], esp
00578E97|push    0FFFFFFFFh
00578E99|push    ebx
00578E9A|lea     eax, [esp+1160h+arg_4]
00578EA1|mov     [ecx+18h], edi
00578EA4|mov     [ecx+14h], ebx
00578EA7|push    eax
00578EA8|mov     [ecx+4], bl
00578EAB|call    sub_4019A0
00578EB0|lea     ecx, [esp+1158h+var_10DC]
00578EB4|push    ecx; int
00578EB5|mov     byte ptr [esp+115Ch+var_4], bl
00578EBC|call    sub_578CA0
00578EC1|mov     ecx, [eax+18h]
00578EC4|mov     esi, 10h
00578EC9|add     esp, 3Ch
00578ECC|cmp     ecx, esi
00578ECE|jb      short loc_578ED5
00578ED0|mov     eax, [eax+4]
00578ED3|jmp     short loc_578ED8
00578ED5|add     eax, 4
00578ED8|push    eax; String
00578ED9|call    _atol
00578EDE|mov     [esp+1124h+var_1110], eax
00578EE2|mov     eax, [esp+1124h+var_10C4]
00578EE6|add     esp, 4
00578EE9|cmp     eax, esi
00578EEB|jb      short loc_578EFA
00578EED|mov     edx, [esp+1120h+Block]
00578EF1|push    edx; Block
00578EF2|call    j__free
00578EF7|add     esp, 4
00578EFA|sub     esp, 1Ch
00578EFD|mov     ecx, esp
00578EFF|mov     [esp+113Ch+var_110C], esp
00578F03|push    7; int
00578F05|mov     [ecx+18h], edi
00578F08|mov     [ecx+14h], ebx
00578F0B|push    offset aMaxmana; "MaxMana"
00578F10|mov     [ecx+4], bl
00578F13|call    sub_401B20
00578F18|sub     esp, 1Ch
00578F1B|mov     ecx, esp
00578F1D|mov     byte ptr [esp+1158h+var_4], 2
00578F25|mov     [esp+1158h+var_1108], esp
00578F29|push    0FFFFFFFFh
00578F2B|push    ebx
00578F2C|lea     eax, [esp+1160h+arg_4]
00578F33|mov     [ecx+18h], edi
00578F36|mov     [ecx+14h], ebx
00578F39|push    eax
00578F3A|mov     [ecx+4], bl
00578F3D|call    sub_4019A0
00578F42|lea     ecx, [esp+1158h+var_10DC]
00578F46|push    ecx; int
00578F47|mov     byte ptr [esp+115Ch+var_4], bl
00578F4E|call    sub_578CA0
00578F53|mov     ecx, [eax+18h]
00578F56|add     esp, 3Ch
00578F59|cmp     ecx, esi
00578F5B|jb      short loc_578F62
00578F5D|mov     eax, [eax+4]
00578F60|jmp     short loc_578F65
00578F62|add     eax, 4
00578F65|push    eax; String
00578F66|call    _atol
00578F6B|mov     [esp+1124h+var_1108], eax
00578F6F|mov     eax, [esp+1124h+var_10C4]
00578F73|add     esp, 4
00578F76|cmp     eax, esi
00578F78|jb      short loc_578F87
00578F7A|mov     edx, [esp+1120h+Block]
00578F7E|push    edx; Block
00578F7F|call    j__free
00578F84|add     esp, 4
00578F87|sub     esp, 1Ch
00578F8A|mov     ecx, esp
00578F8C|mov     [esp+113Ch+var_110C], esp
00578F90|mov     esi, 5
00578F95|push    esi; int
00578F96|mov     [ecx+18h], edi
00578F99|mov     [ecx+14h], ebx
00578F9C|push    offset aSkill_0; "Skill"
00578FA1|mov     [ecx+4], bl
00578FA4|call    sub_401B20
00578FA9|sub     esp, 1Ch
00578FAC|mov     ecx, esp
00578FAE|mov     byte ptr [esp+1158h+var_4], 3
00578FB6|mov     dword ptr [esp+1158h+ArgList], esp
00578FBA|push    0FFFFFFFFh
00578FBC|push    ebx; char
00578FBD|lea     eax, [esp+1160h+arg_4]
00578FC4|mov     [ecx+18h], edi
00578FC7|mov     [ecx+14h], ebx
00578FCA|push    eax
00578FCB|mov     [ecx+4], bl
00578FCE|call    sub_4019A0
00578FD3|lea     ecx, [esp+1158h+var_108C]
00578FDA|push    ecx; int
00578FDB|mov     byte ptr [esp+115Ch+var_4], bl
00578FE2|call    sub_578CA0
00578FE7|add     esp, 3Ch
00578FEA|cmp     ebp, 4; switch 5 cases
00578FED|mov     byte ptr [esp+1120h+var_4], 4
00578FF5|ja      short def_578FF7; jumptable 00578FF7 default case
00578FF7|jmp     ds:jpt_578FF7[ebp*4]; switch jump
00578FFE|mov     esi, 8; jumptable 00578FF7 cases 0,3
00579003|jmp     short def_578FF7; jumptable 00578FF7 default case
00579005|mov     edx, [esp+1120h+arg_0]; jumptable 00578FF7 case 1
0057900C|mov     edi, [edx+104h]
00579012|mov     eax, [edi]
00579014|cmp     eax, edi
00579016|mov     [esp+1120h+var_110C], eax
0057901A|jz      short def_578FF7; jumptable 00578FF7 default case
0057901C|lea     esp, [esp+0]
00579020|cmp     [eax+44h], esi
00579023|jz      short loc_579038
00579025|lea     edx, [esp+1120h+var_110C]
00579029|call    sub_4E5E60
0057902E|mov     eax, [esp+1120h+var_110C]
00579032|cmp     eax, edi
00579034|jnz     short loc_579020
00579036|jmp     short def_578FF7; jumptable 00578FF7 default case
00579038|mov     esi, 6
0057903D|jmp     short def_578FF7; jumptable 00578FF7 default case
0057903F|mov     esi, 7; jumptable 00578FF7 case 2
00579044|jmp     short def_578FF7; jumptable 00578FF7 default case
00579046|mov     esi, 9; jumptable 00578FF7 case 4
0057904B|cmp     [esp+1120h+var_1074], 10h; jumptable 00578FF7 default case
00579053|mov     eax, [esp+1120h+var_1088]
0057905A|jnb     short loc_579063
0057905C|lea     eax, [esp+1120h+var_1088]
00579063|mov     ecx, dword_8F3704
00579069|mov     edx, [ecx]
0057906B|push    eax
0057906C|call    dword ptr [edx+4]
0057906F|mov     edi, [esp+1124h]
00579076|mov     edx, eax
00579078|mov     eax, esi
0057907A|mov     ecx, edi
0057907C|call    sub_583660
00579081|mov     [esp+1124h+var_10B8], offset unk_7D55BC
00579089|mov     [esp+1124h+var_10BC], offset off_7CB544
00579091|mov     [esp+1124h+var_1094], offset off_7CB53C
0057909C|mov     [esp+1124h+var_1098], ebx
005790A3|mov     [esp+1124h+var_10AC], ebx
005790A7|mov     [esp+1124h+var_10B4], ebx
005790AB|mov     [esp+1124h+var_109C], ebx
005790B2|mov     byte ptr [esp+1124h+var_10A4], 1
005790BA|mov     [esp+1124h+var_8], 5
005790C2|cmp     byte_9141BF, bl
005790C8|jz      short loc_5790DB
005790CA|mov     ecx, [esp+1124h+var_1114]
005790CE|xor     eax, eax
005790D0|cmp     ecx, ebx
005790D2|setnz   al
005790D5|mov     [esp+1124h+var_10A8], eax
005790D9|jmp     short loc_5790E3
005790DB|mov     ecx, [esp+1124h+var_1114]
005790DF|mov     [esp+1124h+var_10A8], ecx
005790E3|cmp     edi, ebx
005790E5|mov     edx, [esp+1124h+var_110C]
005790E9|mov     [esp+1124h+var_10B0], edx
005790ED|jz      short loc_57911E
005790EF|mov     eax, [edi+4]
005790F2|mov     ecx, [eax+4]
005790F5|lea     ecx, [ecx+edi+4]
005790F9|cmp     ecx, ebx
005790FB|jz      short loc_57911E
005790FD|mov     eax, off_809B70; "CSSHero"
00579102|mov     edx, [ecx]
00579104|push    eax
00579105|call    dword ptr [edx+4]
00579108|cmp     eax, ebx
0057910A|jz      short loc_57911E
0057910C|mov     ecx, dword_8F3730
00579112|mov     edi, [esp+1128h+var_1110]
00579116|mov     ebp, [ecx+44Ch]
0057911C|jmp     short loc_57912C
0057911E|mov     edx, dword_8F3730
00579124|mov     ebp, [edx+44Ch]
0057912A|xor     edi, edi
0057912C|mov     ecx, [esp+1128h+var_4]
00579133|mov     eax, [esp+1128h+arg_18]
0057913A|add     ecx, 100h
00579140|push    ecx; int
00579141|lea     ecx, [esp+112Ch+var_1094]
00579148|mov     [esp+112Ch+var_10B8], edi
0057914C|mov     [esp+112Ch+var_10A0], ebp
00579153|mov     [esp+112Ch+var_10B0], eax
00579157|mov     [esp+112Ch+var_10A4], esi
0057915E|call    sub_5960D0
00579163|mov     edx, [esp+1128h+var_1110]
00579167|mov     ecx, [esp+1128h+arg_18]
0057916E|sub     esp, 1Ch
00579171|mov     [eax+0Ch], edx
00579174|mov     edx, [esp+1144h+var_10AC]
0057917B|mov     [eax+10h], ecx
0057917E|mov     ecx, esp
00579180|mov     [eax+1Ch], esi
00579183|mov     [esp+1144h+var_1108], esp
00579187|mov     [eax+8], edi
0057918A|mov     [eax+14h], edx
0057918D|mov     byte ptr [eax+18h], 1
00579191|mov     [eax+20h], ebp
00579194|push    9; int
00579196|mov     esi, 0Fh
0057919B|mov     [ecx+18h], esi
0057919E|mov     [ecx+14h], ebx
005791A1|push    offset aDevscript; "DevScript"
005791A6|mov     [ecx+4], bl
005791A9|call    sub_401B20
005791AE|sub     esp, 1Ch
005791B1|mov     ecx, esp
005791B3|mov     [esp+1160h+var_C], 6
005791BB|mov     [esp+1160h+var_1118], esp
005791BF|push    0FFFFFFFFh
005791C1|push    ebx
005791C2|lea     eax, [esp+1168h]
005791C9|mov     [ecx+18h], esi
005791CC|mov     [ecx+14h], ebx
005791CF|push    eax
005791D0|mov     [ecx+4], bl
005791D3|call    sub_4019A0
005791D8|lea     ecx, [esp+1160h+ArgList]
005791DC|push    ecx; int
005791DD|mov     [esp+1164h+var_C], 5
005791E5|call    sub_578CA0
005791EA|add     esp, 3Ch
005791ED|mov     [esp+1128h+var_C], 7
005791F5|cmp     [esp+1128h+var_10EC], ebx
005791F9|jz      loc_579434
005791FF|cmp     [esp+1128h+var_10E8], 10h
00579204|mov     ecx, [esp+1128h+var_10FC]
00579208|jnb     short loc_57920E
0057920A|lea     ecx, [esp+1128h+var_10FC]
0057920E|lea     edx, [esp+1128h+var_105C]
00579215|mov     al, [ecx]
00579217|inc     ecx
00579218|mov     [edx], al
0057921A|inc     edx
0057921B|cmp     al, bl
0057921D|jnz     short loc_579215
0057921F|mov     eax, dword_903AD8
00579224|mov     edi, eax
00579226|push    eax
00579227|lea     eax, [esp+112Ch+var_105C]
0057922E|call    sub_621280
00579233|cmp     eax, ebx
00579235|jnz     loc_579401
0057923B|mov     cl, [esp+1128h+var_105C]
00579242|xor     eax, eax
00579244|cmp     cl, bl
00579246|jz      short loc_57925C
00579248|jmp     short loc_579250
0057924A|align 10h
00579250|mov     cl, [esp+eax+1128h+var_105C+1]
00579257|inc     eax
00579258|cmp     cl, bl
0057925A|jnz     short loc_579250
0057925C|lea     edx, [esp+1128h+var_1118]
00579260|push    edx; int
00579261|mov     [esp+112Ch+var_1118], eax
00579265|lea     eax, [esp+112Ch+var_105C]
0057926C|push    offset aVoidObjThis; "void, Obj this"
00579271|push    eax; int
00579272|call    sub_61EAB0
00579277|mov     esi, eax
00579279|add     esp, 0Ch
0057927C|cmp     esi, ebx
0057927E|jz      loc_5794C1
00579284|mov     edx, [esi+0Ch]
00579287|push    0FFFFFFFFh
00579289|mov     ecx, esi
0057928B|call    sub_6CD580
00579290|mov     ebp, eax
00579292|add     esp, 4
00579295|lea     eax, [esp+1128h+var_105C]
0057929C|lea     ebx, [esp+1128h+var_1108]
005792A0|call    sub_620000
005792A5|mov     ecx, [edi+4]
005792A8|mov     eax, [ecx+4]
005792AB|mov     cl, [eax+1Dh]
005792AE|test    cl, cl
005792B0|jnz     short loc_5792C9
005792B2|mov     ecx, [esp+1128h+var_1108]
005792B6|cmp     [eax+0Ch], ecx
005792B9|jnb     short loc_5792C0
005792BB|mov     eax, [eax+8]
005792BE|jmp     short loc_5792C2
005792C0|mov     eax, [eax]
005792C2|mov     dl, [eax+1Dh]
005792C5|test    dl, dl
005792C7|jz      short loc_5792B6
005792C9|mov     edx, [esp+1128h+var_1104]
005792CD|push    edx; Block
005792CE|call    j__free
005792D3|add     esp, 4
005792D6|lea     eax, [esp+1128h+var_105C]
005792DD|lea     ebx, [esp+1128h+var_1108]
005792E1|call    sub_620000
005792E6|mov     ecx, ebx
005792E8|mov     [esp+1128h+var_C], 8
005792F0|call    sub_621420
005792F5|mov     [eax], esi
005792F7|mov     [eax+4], ebp
005792FA|mov     [esp+1128h+var_C], 7
00579302|mov     eax, [esp+1128h+var_1104]
00579306|push    eax; Block
00579307|call    j__free
0057930C|add     esp, 4
0057930F|mov     word ptr [esp+1128h+var_85C], 101h
00579319|mov     word ptr [esp+1128h+var_85C+2], 0FFFFh
00579323|lea     eax, [esp+1128h+var_856]
0057932A|mov     ecx, 10h
0057932F|nop
00579330|mov     word ptr [eax], 101h
00579335|add     eax, 84h
0057933A|dec     ecx
0057933B|jnz     short loc_579330
0057933D|mov     edx, dword_81D5B0
00579343|push    offset aVoidObjThis; "void, Obj this"
00579348|lea     ecx, [esp+112Ch+var_85C]
0057934F|push    ecx; int
00579350|push    edx; int
00579351|call    sub_611BF0
00579356|xor     ebx, ebx
00579358|mov     ebp, 0Fh
0057935D|lea     eax, [esp+1128h+var_105C]
00579364|mov     [esp+1128h+var_1060], ebp
0057936B|mov     [esp+1128h+var_1064], ebx
00579372|mov     byte ptr [esp+1128h+var_1074], bl
00579379|lea     edx, [eax+1]
0057937C|lea     esp, [esp+0]
00579380|mov     cl, [eax]
00579382|inc     eax
00579383|cmp     cl, bl
00579385|jnz     short loc_579380
00579387|sub     eax, edx
00579389|push    eax
0057938A|lea     eax, [esp+112Ch+var_105C]
00579391|push    eax
00579392|lea     ecx, [esp+1130h+var_1078]
00579399|call    sub_401B20
0057939E|add     edi, 0Ch
005793A1|push    edi
005793A2|lea     ecx, [esp+112Ch+var_1078]
005793A9|mov     [esp+112Ch+var_C], 9
005793B1|call    sub_6214B0
005793B6|mov     edi, eax
005793B8|mov     ecx, 211h
005793BD|lea     esi, [esp+1128h+var_85C]
005793C4|rep movsd
005793C6|movsw
005793C8|mov     [esp+1128h+var_C], 7
005793D0|cmp     [esp+1128h+var_1060], 10h
005793D8|jb      short loc_5793EA
005793DA|mov     ecx, [esp+1128h+var_1074]
005793E1|push    ecx; Block
005793E2|call    j__free
005793E7|add     esp, 4
005793EA|mov     [esp+1128h+var_1064], ebx
005793F1|mov     byte ptr [esp+1128h+var_1074], bl
005793F8|mov     [esp+1128h+var_1060], ebp
005793FF|xor     ebx, ebx
00579401|mov     eax, [esp+1128h+var_4]
00579408|mov     cx, [eax+8]
0057940C|cmp     [esp+1128h+var_10E8], 10h
00579411|mov     eax, [esp+1128h+var_10FC]
00579415|mov     word ptr [esp+1128h+var_10C8], cx
0057941A|jnb     short loc_579420
0057941C|lea     eax, [esp+1128h+var_10FC]
00579420|mov     edx, [esp+1128h+var_10C8]
00579424|push    ebx
00579425|push    edx
00579426|push    eax
00579427|mov     eax, dword_903AD8
0057942C|call    sub_621360
00579431|add     esp, 0Ch
00579434|mov     eax, [esp+1128h+var_10E8]
00579438|mov     esi, 10h
0057943D|cmp     eax, esi
0057943F|jb      short loc_57944E
00579441|mov     eax, [esp+1128h+var_10FC]
00579445|push    eax; Block
00579446|call    j__free
0057944B|add     esp, 4
0057944E|cmp     [esp+1128h+var_107C], esi
00579455|mov     edi, 0Fh
0057945A|mov     [esp+1128h+var_10E8], edi
0057945E|mov     [esp+1128h+var_10EC], ebx
00579462|mov     byte ptr [esp+1128h+var_10FC], bl
00579466|jb      short loc_579478
00579468|mov     ecx, [esp+1128h+var_1090]
0057946F|push    ecx; Block
00579470|call    j__free
00579475|add     esp, 4
00579478|cmp     [esp+1128h+arg_14], esi
0057947F|mov     [esp+1128h+var_107C], edi
00579486|mov     [esp+1128h+var_1080], ebx
0057948D|mov     byte ptr [esp+1128h+var_1090], bl
00579494|jb      short loc_5794A6
00579496|mov     edx, [esp+1128h+arg_0]
0057949D|push    edx; Block
0057949E|call    j__free
005794A3|add     esp, 4
005794A6|mov     ecx, [esp+1128h+var_14]
005794AD|pop     edi
005794AE|pop     esi
005794AF|pop     ebp
005794B0|mov     large fs:0, ecx
005794B7|pop     ebx
005794B8|add     esp, 1110h
005794BE|retn    24h ; '$'
005794C1|cmp     off_80A850, ebx; "\"Unknown error\""
005794C7|jz      loc_579401
005794CD|mov     eax, dword_903AD8
005794D2|mov     [esp+1128h+var_1110], eax
005794D6|push    eax
005794D7|lea     eax, [esp+112Ch+var_105C]
005794DE|call    sub_621280
005794E3|cmp     eax, ebx
005794E5|jnz     loc_579401
005794EB|lea     edx, [esp+1128h+var_1118]
005794EF|push    edx
005794F0|lea     eax, [esp+112Ch+var_105C]
005794F7|push    41h ; 'A'
005794F9|push    eax
005794FA|call    off_80D7A0
00579500|mov     esi, eax
00579502|add     esp, 0Ch
00579505|mov     [esp+1128h+var_1114], esi
00579509|mov     [esp+1128h+var_C], 0Ah
00579511|mov     eax, [esp+1128h+var_1118]
00579515|cmp     eax, ebx
00579517|jz      short loc_579537
00579519|cmp     esi, ebx
0057951B|mov     edi, eax
0057951D|mov     [esp+1128h+var_C], 7
00579525|jz      short loc_579530
00579527|mov     edx, [esi]
00579529|push    1
0057952B|mov     ecx, esi
0057952D|call    dword ptr [edx+8]
00579530|mov     eax, edi
00579532|jmp     loc_5797B5
00579537|mov     eax, [esi]
00579539|mov     ecx, esi
0057953B|call    dword ptr [eax+20h]
0057953E|mov     edi, eax
00579540|mov     eax, dword_913BEC
00579545|cmp     eax, ebx
00579547|lea     ebp, [edi+1]
0057954A|jnz     short loc_579560
0057954C|mov     ecx, 1
00579551|mov     eax, offset dword_8EBA68
00579556|call    sub_6B4D40
0057955B|mov     dword_913BEC, eax
00579560|mov     edx, [eax]
00579562|push    ebp
00579563|mov     ecx, eax
00579565|call    dword ptr [edx+4]
00579568|mov     ebp, eax
0057956A|mov     [esp+112Ch+var_110C], ebp
0057956E|push    ebx
0057956F|push    edi
00579570|push    ebx
00579571|mov     byte ptr [esp+1138h+var_10], 0Bh
00579579|mov     eax, [esi]
0057957B|push    ebp
0057957C|mov     ecx, esi
0057957E|call    dword ptr [eax+10h]
00579581|mov     [edi+ebp], bl
00579584|mov     edx, [esi]
00579586|push    1
00579588|mov     ecx, esi
0057958A|call    dword ptr [edx+8]
0057958D|cmp     byte ptr [ebp+0], 0EFh
00579591|mov     [esp+1140h+var_112C], ebx
00579595|mov     esi, ebp
00579597|jnz     short loc_5795A8
00579599|cmp     byte ptr [ebp+1], 0BBh
0057959D|jnz     short loc_5795A8
0057959F|cmp     byte ptr [ebp+2], 0BFh
005795A3|jnz     short loc_5795A8
005795A5|lea     esi, [ebp+3]
005795A8|mov     edi, [esp+1140h+var_1128]
005795AC|push    edi
005795AD|lea     eax, [esp+1144h+var_1074]
005795B4|call    sub_621280
005795B9|cmp     eax, ebx
005795BB|jz      short loc_5795C4
005795BD|xor     esi, esi
005795BF|jmp     loc_57975E
005795C4|mov     cl, [esi]
005795C6|xor     eax, eax
005795C8|cmp     cl, bl
005795CA|jz      short loc_5795D9
005795CC|lea     esp, [esp+0]
005795D0|mov     cl, [eax+esi+1]
005795D4|inc     eax
005795D5|cmp     cl, bl
005795D7|jnz     short loc_5795D0
005795D9|mov     [esp+1140h+var_1128], eax
005795DD|lea     eax, [esp+1140h+var_1128]
005795E1|push    eax; int
005795E2|push    offset aVoidObjThis; "void, Obj this"
005795E7|push    esi; int
005795E8|call    sub_61EAB0
005795ED|mov     esi, eax
005795EF|add     esp, 0Ch
005795F2|cmp     esi, ebx
005795F4|jnz     short loc_579601
005795F6|mov     esi, off_80A850; "\"Unknown error\""
005795FC|jmp     loc_57975E
00579601|mov     edx, [esi+0Ch]
00579604|push    0FFFFFFFFh
00579606|mov     ecx, esi
00579608|call    sub_6CD580
0057960D|mov     [esp+1144h+var_10DC], eax
00579611|add     esp, 4
00579614|lea     eax, [esp+1140h+var_1074]
0057961B|lea     ebx, [esp+1140h+var_1128]
0057961F|call    sub_620000
00579624|mov     ecx, [edi+4]
00579627|mov     eax, [ecx+4]
0057962A|mov     cl, [eax+1Dh]
0057962D|test    cl, cl
0057962F|jnz     short loc_579648
00579631|mov     ecx, [esp+1140h+var_1128]
00579635|cmp     [eax+0Ch], ecx
00579638|jnb     short loc_57963F
0057963A|mov     eax, [eax+8]
0057963D|jmp     short loc_579641
0057963F|mov     eax, [eax]
00579641|mov     dl, [eax+1Dh]
00579644|test    dl, dl
00579646|jz      short loc_579635
00579648|mov     edx, [esp+1140h+var_1124]
0057964C|push    edx; Block
0057964D|call    j__free
00579652|add     esp, 4
00579655|lea     eax, [esp+1140h+var_1074]
0057965C|lea     ebx, [esp+1140h+var_1128]
00579660|call    sub_620000
00579665|mov     ecx, ebx
00579667|mov     [esp+1140h+var_24], 0Ch
0057966F|call    sub_621420
00579674|mov     ecx, [esp+1140h+var_10DC]
00579678|mov     [esp+1140h+var_24], 0Bh
00579680|mov     edx, [esp+1140h+var_1124]
00579684|mov     [eax], esi
00579686|push    edx; Block
00579687|mov     [eax+4], ecx
0057968A|call    j__free
0057968F|add     esp, 4
00579692|mov     word ptr [esp+1140h+var_874], 101h
0057969C|mov     word ptr [esp+1140h+var_874+2], 0FFFFh
005796A6|lea     eax, [esp+1140h+var_86E]
005796AD|mov     ecx, 10h
005796B2|mov     word ptr [eax], 101h
005796B7|add     eax, 84h
005796BC|dec     ecx
005796BD|jnz     short loc_5796B2
005796BF|mov     ecx, dword_81D5B0
005796C5|push    offset aVoidObjThis; "void, Obj this"
005796CA|lea     eax, [esp+1144h+var_874]
005796D1|push    eax; int
005796D2|push    ecx; int
005796D3|call    sub_611BF0
005796D8|xor     ebx, ebx
005796DA|lea     eax, [esp+1140h+var_1074]
005796E1|mov     [esp+1140h+var_10E4], 0Fh
005796E9|mov     [esp+1140h+var_10E8], ebx
005796ED|mov     byte ptr [esp+1140h+var_10F8], bl
005796F1|lea     edx, [eax+1]
005796F4|mov     cl, [eax]
005796F6|inc     eax
005796F7|cmp     cl, bl
005796F9|jnz     short loc_5796F4
005796FB|sub     eax, edx
005796FD|push    eax
005796FE|lea     edx, [esp+1144h+var_1074]
00579705|push    edx
00579706|lea     ecx, [esp+1148h+var_10FC]
0057970A|call    sub_401B20
0057970F|add     edi, 0Ch
00579712|push    edi
00579713|lea     ecx, [esp+1144h+var_10FC]
00579717|mov     [esp+1144h+var_24], 0Dh
0057971F|call    sub_6214B0
00579724|mov     edi, eax
00579726|mov     ecx, 211h
0057972B|lea     esi, [esp+1140h+var_874]
00579732|rep movsd
00579734|movsw
00579736|cmp     [esp+1140h+var_10E4], 10h
0057973B|jb      short loc_57974A
0057973D|mov     eax, [esp+1140h+var_10F8]
00579741|push    eax; Block
00579742|call    j__free
00579747|add     esp, 4
0057974A|mov     [esp+1140h+var_10E8], ebx
0057974E|mov     byte ptr [esp+1140h+var_10F8], bl
00579752|xor     esi, esi
00579754|mov     [esp+1140h+var_10E4], 0Fh
0057975C|xor     ebx, ebx
0057975E|mov     [esp+1140h+var_24], 0Ah
00579766|mov     ecx, dword_913BEC
0057976C|cmp     ecx, ebx
0057976E|jnz     short loc_5797A5
00579770|mov     ecx, offset dword_8EBA68
00579775|mov     dword_8EBA6C, offset unk_7BA840
0057977F|mov     dword_8EBA70, ebx
00579785|mov     dword_8EBA68, offset off_7DE178
0057978F|mov     dword_8EBA78, offset off_7DF078
00579799|mov     dword_8EBA74, ebx
0057979F|mov     dword_913BEC, ecx
005797A5|mov     edx, [ecx]
005797A7|push    ebp
005797A8|call    dword ptr [edx+0Ch]
005797AB|mov     [esp+1144h+var_28], 7
005797B3|mov     eax, esi
005797B5|cmp     eax, ebx
005797B7|jz      loc_579401
005797BD|call    NetConsole_Get
005797C2|cmp     [eax+40A3h], bl
005797C8|jz      loc_579434
005797CE|push    offset asc_7B7EDC; "\r\n "
005797D3|call    NetConsole_Get
005797D8|call    sub_404060
005797DD|mov     eax, [esp+1130h+var_10EC]
005797E1|add     esp, 4
005797E4|cmp     eax, 10h
005797E7|mov     eax, dword ptr [esp+112Ch+ArgList]
005797EB|jnb     short loc_5797F1
005797ED|lea     eax, [esp+112Ch+ArgList]
005797F1|push    eax; ArgList
005797F2|push    offset aErrorCompiling_0; "Error compiling script %s"
005797F7|call    NetConsole_Get
005797FC|mov     edi, eax
005797FE|call    NetConsole_Printf
00579803|add     esp, 8
00579806|jmp     loc_579434
