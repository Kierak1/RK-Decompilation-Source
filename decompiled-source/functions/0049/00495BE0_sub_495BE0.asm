00495BE0|push    ebp
00495BE1|mov     ebp, esp
00495BE3|and     esp, 0FFFFFFF8h
00495BE6|push    0FFFFFFFFh
00495BE8|push    offset SEH_495BE0
00495BED|mov     eax, large fs:0
00495BF3|push    eax
00495BF4|mov     large fs:0, esp
00495BFB|sub     esp, 360h
00495C01|push    ebx
00495C02|push    esi
00495C03|mov     esi, [ebp+arg_0]
00495C06|mov     ebx, ecx
00495C08|mov     ecx, [esi+0Ch]
00495C0B|test    ecx, ecx
00495C0D|push    edi
00495C0E|mov     [esp+378h+var_364], ebx
00495C12|jz      short loc_495C1D
00495C14|mov     eax, [ecx]
00495C16|call    dword ptr [eax+1Ch]
00495C19|mov     edi, eax
00495C1B|jmp     short loc_495C1F
00495C1D|xor     edi, edi
00495C1F|mov     eax, [esi+10h]
00495C22|cmp     eax, 2BABDE7h
00495C27|mov     [esp+378h+var_368], edi
00495C2B|jz      short loc_495C34
00495C2D|cmp     eax, 2BB3DE7h
00495C32|jnz     short loc_495C70
00495C34|cmp     edi, 1000007h
00495C3A|jz      short loc_495C44
00495C3C|cmp     edi, 3000003h
00495C42|jnz     short loc_495C4B
00495C44|mov     esi, ebx
00495C46|call    sub_4996B0
00495C4B|cmp     edi, 80003EDh
00495C51|jnz     short loc_495C70
00495C53|mov     eax, off_80DA5C; "CUIComboBox"
00495C58|mov     edx, [ebx]
00495C5A|push    eax
00495C5B|push    edi
00495C5C|mov     ecx, ebx
00495C5E|call    dword ptr [edx+7Ch]
00495C61|mov     esi, eax
00495C63|test    esi, esi
00495C65|jz      short loc_495C70
00495C67|push    1
00495C69|xor     eax, eax
00495C6B|call    sub_6CF470
00495C70|mov     ecx, [ebp+arg_0]
00495C73|cmp     dword ptr [ecx+10h], 1A000004h
00495C7A|jnz     short loc_495C9D
00495C7C|cmp     edi, 6000010h
00495C82|jb      short loc_495C9D
00495C84|cmp     edi, 6000080h
00495C8A|ja      short loc_495C9D
00495C8C|mov     edi, [esp+378h+var_368]
00495C90|mov     esi, ebx
00495C92|call    sub_495930
00495C97|push    ebx
00495C98|call    sub_498280
00495C9D|mov     esi, [ebp+arg_0]
00495CA0|cmp     dword ptr [esi+10h], 2DFBDFDh
00495CA7|jnz     short loc_495CAF
00495CA9|push    ebx
00495CAA|call    sub_498280
00495CAF|cmp     dword ptr [esi+10h], 10h
00495CB3|mov     eax, 12345604h
00495CB8|jnz     short loc_495D35
00495CBA|cmp     edi, 1000002h
00495CC0|jz      short loc_495D29
00495CC2|cmp     edi, 2000004h
00495CC8|jz      short loc_495CDD
00495CCA|cmp     edi, 7000002h
00495CD0|jnz     loc_496B99
00495CD6|mov     edi, 7000004h
00495CDB|jmp     short loc_495D2E
00495CDD|mov     eax, off_80DA7C; "CUISList"
00495CE2|mov     edx, [ebx]
00495CE4|push    eax
00495CE5|push    2000004h
00495CEA|mov     ecx, ebx
00495CEC|call    dword ptr [edx+7Ch]
00495CEF|test    eax, eax
00495CF1|jz      loc_496B99
00495CF7|mov     ecx, [eax+70h]
00495CFA|cmp     ecx, [eax+5Ch]
00495CFD|jnb     loc_496B99
00495D03|mov     edx, [eax+98h]
00495D09|lea     ecx, [ecx+ecx*4]
00495D0C|mov     ebx, [edx+ecx*4+0Ch]
00495D10|test    ebx, ebx
00495D12|jz      loc_496B99
00495D18|push    0
00495D1A|xor     ecx, ecx
00495D1C|call    sub_48A030
00495D21|add     esp, 4
00495D24|jmp     loc_496B99
00495D29|mov     edi, 100000Ch
00495D2E|mov     [esp+378h+var_368], edi
00495D32|mov     [esi+10h], eax
00495D35|cmp     [esi+10h], eax
00495D38|jnz     def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
00495D3E|mov     ecx, [ebx+8]
00495D41|mov     eax, [ecx]
00495D43|push    ebx
00495D44|call    dword ptr [eax+78h]
00495D47|cmp     edi, 8000001h
00495D4D|ja      loc_4967DB
00495D53|jz      loc_496790
00495D59|cmp     edi, 4000008h
00495D5F|ja      loc_496409
00495D65|jz      loc_4963D5
00495D6B|cmp     edi, 1000044h
00495D71|ja      loc_49618A
00495D77|jz      loc_4960DF
00495D7D|lea     eax, [edi-100000Ch]; switch 44 cases
00495D83|cmp     eax, 2Bh
00495D86|ja      def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
00495D8C|movzx   ecx, ds:byte_496BC8[eax]
00495D93|jmp     ds:jpt_495D93[ecx*4]; switch jump
00495D9A|mov     edx, [ebx+0ACh]; jumptable 00495D93 case 16777270
00495DA0|lea     eax, [ebx+0A0h]
00495DA6|mov     [esp+378h+var_350], edx
00495DAA|lea     edx, [esp+378h+var_354]
00495DAE|mov     [esp+378h+var_354], eax
00495DB2|call    sub_422C70
00495DB7|movzx   eax, word ptr [eax]
00495DBA|mov     ecx, dword_895128[eax*4]
00495DC1|test    ecx, ecx
00495DC3|jz      loc_496B99
00495DC9|mov     eax, ebx
00495DCB|call    sub_45B010
00495DD0|jmp     loc_496B99
00495DD5|mov     eax, off_80DA7C; jumptable 00495D93 case 16777271
00495DDA|mov     edx, [ebx]
00495DDC|push    eax
00495DDD|push    1000002h
00495DE2|mov     ecx, ebx
00495DE4|call    dword ptr [edx+7Ch]
00495DE7|mov     edi, eax
00495DE9|mov     [esp+378h+Block], edi
00495DED|call    sub_491AF0
00495DF2|mov     ecx, dword_8F36DC
00495DF8|or      ebx, 0FFFFFFFFh
00495DFB|mov     [esp+378h+var_35C], ecx
00495DFF|mov     ecx, [edi+5Ch]
00495E02|xor     eax, eax
00495E04|cmp     ecx, eax
00495E06|mov     [esp+378h+var_33C], ebx
00495E0A|mov     [esp+378h+var_338], ebx
00495E0E|mov     [esp+378h+var_334], ebx
00495E12|mov     [esp+378h+var_368], eax
00495E16|jbe     loc_496B99
00495E1C|mov     [esp+378h+var_364], eax
00495E20|mov     edx, [edi+98h]
00495E26|mov     eax, [esp+378h+var_364]
00495E2A|mov     ecx, [eax+edx+0Ch]
00495E2E|movzx   edx, word ptr [ecx]
00495E31|mov     esi, dword_895128[edx*4]
00495E38|test    esi, esi
00495E3A|jz      short loc_495E9C
00495E3C|mov     eax, [esi]
00495E3E|lea     ecx, [esp+378h+var_354]
00495E42|push    ecx
00495E43|mov     ecx, esi
00495E45|call    dword ptr [eax+40h]
00495E48|mov     ecx, [esp+378h+var_33C]
00495E4C|cmp     ecx, 0FFFFFFFFh
00495E4F|mov     eax, [esp+378h+var_354]
00495E53|jnz     short loc_495E67
00495E55|mov     ebx, [esp+378h+var_350]
00495E59|mov     [esp+378h+var_334], eax
00495E5D|mov     [esp+378h+var_33C], eax
00495E61|mov     [esp+378h+var_338], ebx
00495E65|jmp     short loc_495E8D
00495E67|cmp     ecx, eax
00495E69|jl      short loc_495E6F
00495E6B|mov     [esp+378h+var_33C], eax
00495E6F|cmp     [esp+378h+var_334], eax
00495E73|jg      short loc_495E79
00495E75|mov     [esp+378h+var_334], eax
00495E79|mov     eax, [esp+378h+var_350]
00495E7D|cmp     [esp+378h+var_338], eax
00495E81|jl      short loc_495E87
00495E83|mov     [esp+378h+var_338], eax
00495E87|cmp     ebx, eax
00495E89|jg      short loc_495E8D
00495E8B|mov     ebx, eax
00495E8D|mov     edi, esi
00495E8F|mov     esi, [esp+378h+var_35C]
00495E93|call    sub_481370
00495E98|mov     edi, [esp+378h+Block]
00495E9C|mov     eax, [esp+378h+var_368]
00495EA0|mov     edx, [esp+378h+var_364]
00495EA4|mov     ecx, [edi+5Ch]
00495EA7|inc     eax
00495EA8|add     edx, 14h
00495EAB|cmp     eax, ecx
00495EAD|mov     [esp+378h+var_368], eax
00495EB1|mov     [esp+378h+var_364], edx
00495EB5|jb      loc_495E20
00495EBB|mov     eax, [esp+378h+var_33C]
00495EBF|cmp     eax, 0FFFFFFFFh
00495EC2|jz      loc_496B99
00495EC8|mov     edx, dword_8F3768
00495ECE|mov     esi, [esp+378h+var_338]
00495ED2|mov     ecx, [edx+110h]
00495ED8|push    eax
00495ED9|add     ecx, 834h
00495EDF|mov     eax, esi
00495EE1|mov     edi, esi
00495EE3|mov     [esp+37Ch+var_360], ebx
00495EE7|call    sub_524C10
00495EEC|imul    esi, 0B5h
00495EF2|sar     esi, 8
00495EF5|sub     esi, eax
00495EF7|mov     eax, [esp+378h+var_33C]
00495EFB|mov     [esp+378h+Block], eax
00495EFF|mov     eax, dword_8F3768
00495F04|mov     [esp+378h+var_348], esi
00495F08|mov     esi, [eax+110h]
00495F0E|mov     eax, [esp+378h+var_334]
00495F12|add     esi, 834h
00495F18|push    eax
00495F19|mov     eax, edi
00495F1B|mov     ecx, esi
00495F1D|call    sub_524C10
00495F22|imul    edi, 0B5h
00495F28|sar     edi, 8
00495F2B|sub     edi, eax
00495F2D|mov     eax, [esp+378h+var_334]
00495F31|mov     [esp+378h+var_358], edi
00495F35|mov     edi, [esp+378h+var_33C]
00495F39|mov     [esp+378h+var_35C], eax
00495F3D|push    edi
00495F3E|mov     eax, ebx
00495F40|mov     ecx, esi
00495F42|call    sub_524C10
00495F47|imul    ebx, 0B5h
00495F4D|sar     ebx, 8
00495F50|sub     ebx, eax
00495F52|mov     [esp+378h+var_354], edi
00495F56|mov     edi, [esp+378h+var_360]
00495F5A|mov     [esp+378h+var_350], ebx
00495F5E|mov     ebx, [esp+378h+var_334]
00495F62|push    ebx
00495F63|mov     eax, edi
00495F65|mov     ecx, esi
00495F67|call    sub_524C10
00495F6C|imul    edi, 0B5h
00495F72|mov     ecx, [esp+378h+var_350]
00495F76|sar     edi, 8
00495F79|sub     edi, eax
00495F7B|mov     eax, edi
00495F7D|cmp     ecx, eax
00495F7F|mov     [esp+378h+var_364], ebx
00495F83|jle     short loc_495F87
00495F85|mov     eax, ecx
00495F87|mov     ecx, [esp+378h+var_348]
00495F8B|mov     edx, [esp+378h+var_358]
00495F8F|cmp     ecx, edx
00495F91|jge     short loc_495F95
00495F93|mov     edx, ecx
00495F95|mov     ecx, [esp+378h+var_33C]
00495F99|mov     [esp+378h+var_348], edx
00495F9D|mov     edx, [esp+378h+var_334]
00495FA1|mov     [esp+378h+Block], ecx
00495FA5|lea     edi, [esp+378h+var_354]
00495FA9|lea     ecx, [esp+378h+Block]
00495FAD|mov     [esp+378h+var_344], edx
00495FB1|mov     [esp+378h+var_340], eax
00495FB5|call    sub_40A890
00495FBA|mov     edi, dword_903A84
00495FC0|lea     eax, [edi+4C4h]
00495FC6|lea     edx, [esp+378h+var_354]
00495FCA|call    sub_40A990
00495FCF|test    al, al
00495FD1|jnz     loc_496B99
00495FD7|push    0
00495FD9|lea     eax, [esp+37Ch+var_354]
00495FDD|call    sub_5E8970
00495FE2|jmp     loc_496B99
00495FE7|mov     ecx, off_80DA7C; jumptable 00495D93 case 16777228
00495FED|mov     eax, [ebx]
00495FEF|push    ecx
00495FF0|push    1000002h
00495FF5|mov     ecx, ebx
00495FF7|call    dword ptr [eax+7Ch]
00495FFA|mov     ecx, [eax+70h]
00495FFD|cmp     ecx, [eax+5Ch]
00496000|jnb     loc_496B99
00496006|mov     eax, [eax+98h]
0049600C|lea     edx, [ecx+ecx*4]
0049600F|mov     ecx, [eax+edx*4+0Ch]
00496013|mov     dx, [ecx]
00496016|push    0
00496018|mov     ecx, 1
0049601D|lea     eax, [esp+37Ch+var_33C]
00496021|mov     word ptr [esp+37Ch+var_368], dx
00496026|call    sub_41BB70
0049602B|lea     eax, [esp+378h+var_368]
0049602F|push    eax
00496030|lea     eax, [esp+37Ch+var_334]
00496034|mov     [esp+37Ch+var_4], 0
0049603F|call    sub_422800
00496044|push    1
00496046|jmp     loc_496774
0049604B|call    sub_491AF0; jumptable 00495D93 case 16777229
00496050|mov     ecx, [ebx+0ACh]
00496056|mov     edx, [ebx+0B0h]
0049605C|mov     esi, dword_8F36DC
00496062|add     ebx, 0A0h
00496068|mov     edi, ecx
0049606A|mov     [esp+378h+var_348], ecx
0049606E|add     edx, edi
00496070|lea     eax, [esp+378h+var_35C]
00496074|lea     ecx, [esp+378h+Block]
00496078|mov     [esp+378h+Block], ebx
0049607C|mov     [esp+378h+var_35C], ebx
00496080|mov     [esp+378h+var_358], edx
00496084|call    sub_4228A0
00496089|test    al, al
0049608B|jz      short loc_4960D3
0049608D|mov     [esp+378h+var_35C], ebx
00496091|lea     edx, [esp+378h+Block]
00496095|call    sub_422C70
0049609A|movzx   eax, word ptr [eax]
0049609D|mov     edi, dword_895128[eax*4]
004960A4|test    edi, edi
004960A6|jz      short loc_4960AD
004960A8|call    sub_481370
004960AD|mov     edx, [ebx+0Ch]
004960B0|mov     ecx, [ebx+10h]
004960B3|mov     edi, [esp+378h+var_348]
004960B7|add     ecx, edx
004960B9|mov     [esp+378h+var_358], ecx
004960BD|inc     edi
004960BE|lea     eax, [esp+378h+var_35C]
004960C2|lea     ecx, [esp+378h+Block]
004960C6|mov     [esp+378h+var_348], edi
004960CA|call    sub_4228A0
004960CF|test    al, al
004960D1|jnz     short loc_496091
004960D3|mov     eax, esi
004960D5|call    sub_480BB0
004960DA|jmp     loc_496B99
004960DF|mov     eax, off_80DA58; "CUIButton"
004960E4|mov     edx, [ebx]
004960E6|push    eax
004960E7|push    1000044h
004960EC|mov     ecx, ebx
004960EE|call    dword ptr [edx+7Ch]
004960F1|cmp     word ptr [eax+80h], 1
004960F9|mov     ecx, [ebx+0ACh]
004960FF|mov     edx, [ebx+0B0h]
00496105|setz    byte ptr [esp+378h+var_368]
0049610A|add     ebx, 0A0h
00496110|mov     esi, ecx
00496112|mov     [esp+378h+var_348], ecx
00496116|add     edx, esi
00496118|lea     eax, [esp+378h+var_35C]
0049611C|lea     ecx, [esp+378h+Block]
00496120|mov     [esp+378h+Block], ebx
00496124|mov     [esp+378h+var_35C], ebx
00496128|mov     [esp+378h+var_358], edx
0049612C|call    sub_4228A0
00496131|test    al, al
00496133|jz      loc_496B99
00496139|mov     [esp+378h+var_35C], ebx
0049613D|lea     ecx, [ecx+0]
00496140|lea     edx, [esp+378h+Block]
00496144|call    sub_422C70
00496149|movzx   eax, word ptr [eax]
0049614C|mov     eax, dword_895128[eax*4]
00496153|test    eax, eax
00496155|jz      short loc_496161
00496157|mov     cl, byte ptr [esp+378h+var_368]
0049615B|mov     [eax+2B4h], cl
00496161|mov     edi, [esp+378h+var_348]
00496165|mov     edx, [ebx+10h]
00496168|add     edx, [ebx+0Ch]
0049616B|inc     edi
0049616C|lea     eax, [esp+378h+var_35C]
00496170|lea     ecx, [esp+378h+Block]
00496174|mov     [esp+378h+var_348], edi
00496178|mov     [esp+378h+var_358], edx
0049617C|call    sub_4228A0
00496181|test    al, al
00496183|jnz     short loc_496140
00496185|jmp     loc_496B99
0049618A|cmp     edi, 2000005h
00496190|ja      loc_496399
00496196|jz      loc_49631E
0049619C|cmp     edi, 1000046h
004961A2|jz      loc_49625A
004961A8|cmp     edi, 2000002h
004961AE|jnz     def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
004961B4|mov     ecx, off_80DA5C; "CUIComboBox"
004961BA|mov     eax, [ebx]
004961BC|push    ecx
004961BD|push    2000001h
004961C2|mov     ecx, ebx
004961C4|call    dword ptr [eax+7Ch]
004961C7|test    eax, eax
004961C9|jz      loc_496B99
004961CF|mov     edi, [eax+64h]
004961D2|push    100h; int
004961D7|lea     edx, [esp+37Ch+var_310]
004961DB|push    edx; int
004961DC|call    sub_6DFC10
004961E1|lea     eax, [esp+378h+var_310]
004961E5|lea     edx, [eax+1]
004961E8|mov     cl, [eax]
004961EA|inc     eax
004961EB|test    cl, cl
004961ED|jnz     short loc_4961E8
004961EF|sub     eax, edx
004961F1|mov     [esp+378h+Block], eax
004961F5|jz      loc_496B99
004961FB|sub     esp, 1Ch
004961FE|lea     eax, [esp+394h+var_310]
00496205|mov     ecx, esp
00496207|mov     [esp+394h+Block], esp
0049620B|push    eax
0049620C|call    sub_401DF0
00496211|mov     edi, dword_903790
00496217|call    sub_49A020
0049621C|test    eax, eax
0049621E|jnz     short loc_496235
00496220|lea     ecx, [esp+378h+var_310]
00496224|push    ecx
00496225|call    sub_48AB50
0049622A|add     esp, 4
0049622D|test    eax, eax
0049622F|jz      loc_496B99
00496235|push    ebx
00496236|mov     ebx, eax
00496238|call    sub_4990A0
0049623D|mov     edx, [esp+378h+var_364]
00496241|push    edx
00496242|mov     byte_913E48, 1
00496249|call    sub_497520
0049624E|mov     byte_913E48, 0
00496255|jmp     loc_496B99
0049625A|mov     ecx, off_80DA58; "CUIButton"
00496260|mov     eax, [ebx]
00496262|push    ecx
00496263|push    1000046h
00496268|mov     ecx, ebx
0049626A|call    dword ptr [eax+7Ch]
0049626D|cmp     word ptr [eax+80h], 1
00496275|mov     edx, [ebx+0ACh]
0049627B|mov     eax, [ebx+0B0h]
00496281|setz    byte ptr [esp+378h+var_368]
00496286|add     ebx, 0A0h
0049628C|add     eax, edx
0049628E|mov     [esp+378h+var_358], eax
00496292|lea     eax, [esp+378h+var_35C]
00496296|lea     ecx, [esp+378h+Block]
0049629A|mov     [esp+378h+Block], ebx
0049629E|mov     [esp+378h+var_348], edx
004962A2|mov     [esp+378h+var_35C], ebx
004962A6|call    sub_4228A0
004962AB|test    al, al
004962AD|jz      loc_496B99
004962B3|mov     [esp+378h+var_35C], ebx
004962B7|lea     edx, [esp+378h+Block]
004962BB|call    sub_422C70
004962C0|movzx   ecx, word ptr [eax]
004962C3|mov     eax, dword_895128[ecx*4]
004962CA|test    eax, eax
004962CC|jz      short loc_4962F5
004962CE|mov     edx, [eax+4]
004962D1|mov     ecx, [edx+4]
004962D4|lea     ecx, [ecx+eax+4]
004962D8|test    ecx, ecx
004962DA|jz      short loc_4962F5
004962DC|mov     eax, off_809384; "CVXBuilding"
004962E1|mov     edx, [ecx]
004962E3|push    eax
004962E4|call    dword ptr [edx+4]
004962E7|test    eax, eax
004962E9|jz      short loc_4962F5
004962EB|mov     cl, byte ptr [esp+378h+var_368]
004962EF|mov     [eax+389h], cl
004962F5|mov     edi, [esp+378h+var_348]
004962F9|mov     edx, [ebx+10h]
004962FC|add     edx, [ebx+0Ch]
004962FF|inc     edi
00496300|lea     eax, [esp+378h+var_35C]
00496304|lea     ecx, [esp+378h+Block]
00496308|mov     [esp+378h+var_348], edi
0049630C|mov     [esp+378h+var_358], edx
00496310|call    sub_4228A0
00496315|test    al, al
00496317|jnz     short loc_4962B7
00496319|jmp     loc_496B99
0049631E|mov     ecx, off_80DA5C; "CUIComboBox"
00496324|mov     eax, [ebx]
00496326|push    ecx
00496327|push    2000001h
0049632C|mov     ecx, ebx
0049632E|call    dword ptr [eax+7Ch]
00496331|test    eax, eax
00496333|jz      loc_496B99
00496339|mov     edi, [eax+64h]
0049633C|push    100h; int
00496341|lea     edx, [esp+37Ch+var_310]
00496345|push    edx; int
00496346|call    sub_6DFC10
0049634B|sub     esp, 1Ch
0049634E|lea     eax, [esp+394h+var_310]
00496355|mov     ecx, esp
00496357|mov     [esp+394h+Block], esp
0049635B|push    eax
0049635C|call    sub_401DF0
00496361|mov     edi, dword_903790
00496367|call    sub_49A020
0049636C|test    eax, eax
0049636E|jz      loc_496B99
00496374|push    ebx
00496375|mov     ebx, eax
00496377|call    sub_499110
0049637C|mov     ecx, [esp+378h+var_364]
00496380|push    ecx
00496381|mov     byte_913E48, 1
00496388|call    sub_497520
0049638D|mov     byte_913E48, 0
00496394|jmp     loc_496B99
00496399|cmp     edi, 4000006h
0049639F|jnz     def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
004963A5|mov     eax, off_80DA58; "CUIButton"
004963AA|mov     edx, [ebx]
004963AC|push    eax
004963AD|push    edi
004963AE|mov     ecx, ebx
004963B0|call    dword ptr [edx+7Ch]
004963B3|test    eax, eax
004963B5|jz      loc_496B99
004963BB|cmp     word ptr [eax+80h], 0
004963C3|mov     ecx, [esp+378h+var_364]
004963C7|setnz   bl
004963CA|push    ecx
004963CB|call    sub_499190
004963D0|jmp     loc_496B99
004963D5|mov     eax, off_80DA58; "CUIButton"
004963DA|mov     edx, [ebx]
004963DC|push    eax
004963DD|push    4000008h
004963E2|mov     ecx, ebx
004963E4|call    dword ptr [edx+7Ch]
004963E7|test    eax, eax
004963E9|jz      loc_496B99
004963EF|cmp     word ptr [eax+80h], 0
004963F7|mov     ecx, [esp+378h+var_364]
004963FB|setnz   bl
004963FE|push    ecx
004963FF|call    sub_499210
00496404|jmp     loc_496B99
00496409|cmp     edi, 4000027h
0049640F|ja      loc_496543
00496415|jz      loc_49650F
0049641B|lea     eax, [edi-400000Ah]; switch 28 cases
00496421|cmp     eax, 1Bh
00496424|ja      def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
0049642A|movzx   edx, ds:byte_496C08[eax]
00496431|jmp     ds:jpt_496431[edx*4]; switch jump
00496438|mov     ecx, off_80DA58; jumptable 00496431 case 67108874
0049643E|mov     eax, [ebx]
00496440|push    ecx
00496441|push    400000Ah
00496446|mov     ecx, ebx
00496448|call    dword ptr [eax+7Ch]
0049644B|test    eax, eax
0049644D|jz      loc_496B99
00496453|cmp     word ptr [eax+80h], 0
0049645B|mov     edx, [esp+378h+var_364]
0049645F|setnz   bl
00496462|push    edx
00496463|call    sub_4992A0
00496468|jmp     loc_496B99
0049646D|mov     ecx, off_80DA58; jumptable 00496431 case 67108895
00496473|mov     eax, [ebx]
00496475|push    ecx
00496476|push    400001Fh
0049647B|mov     ecx, ebx
0049647D|call    dword ptr [eax+7Ch]
00496480|test    eax, eax
00496482|jz      loc_496B99
00496488|cmp     word ptr [eax+80h], 0
00496490|mov     edx, [esp+378h+var_364]
00496494|push    2
00496496|setnz   bl
00496499|push    edx
0049649A|call    sub_499520
0049649F|jmp     loc_496B99
004964A4|mov     ecx, off_80DA58; jumptable 00496431 case 67108899
004964AA|mov     eax, [ebx]
004964AC|push    ecx
004964AD|push    4000023h
004964B2|mov     ecx, ebx
004964B4|call    dword ptr [eax+7Ch]
004964B7|test    eax, eax
004964B9|jz      loc_496B99
004964BF|cmp     word ptr [eax+80h], 0
004964C7|mov     edx, [esp+378h+var_364]
004964CB|push    8
004964CD|setnz   bl
004964D0|push    edx
004964D1|call    sub_499520
004964D6|jmp     loc_496B99
004964DB|mov     ecx, off_80DA58; jumptable 00496431 case 67108901
004964E1|mov     eax, [ebx]
004964E3|push    ecx
004964E4|push    4000025h
004964E9|mov     ecx, ebx
004964EB|call    dword ptr [eax+7Ch]
004964EE|test    eax, eax
004964F0|jz      loc_496B99
004964F6|cmp     word ptr [eax+80h], 0
004964FE|setnz   dl
00496501|push    edx
00496502|push    ebx
00496503|mov     bl, 1
00496505|call    sub_499320
0049650A|jmp     loc_496B99
0049650F|mov     ecx, off_80DA58; "CUIButton"
00496515|mov     eax, [ebx]
00496517|push    ecx
00496518|push    4000027h
0049651D|mov     ecx, ebx
0049651F|call    dword ptr [eax+7Ch]
00496522|test    eax, eax
00496524|jz      loc_496B99
0049652A|cmp     word ptr [eax+80h], 0
00496532|setnz   dl
00496535|push    edx
00496536|push    ebx
00496537|mov     bl, 2
00496539|call    sub_499320
0049653E|jmp     loc_496B99
00496543|cmp     edi, 60000DCh
00496549|ja      loc_4966FE
0049654F|cmp     edi, 60000D1h
00496555|jnb     short loc_496593
00496557|cmp     edi, 4000029h
0049655D|jnz     def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
00496563|mov     ecx, off_80DA58; "CUIButton"
00496569|mov     eax, [ebx]
0049656B|push    ecx
0049656C|push    edi
0049656D|mov     ecx, ebx
0049656F|call    dword ptr [eax+7Ch]
00496572|test    eax, eax
00496574|jz      loc_496B99
0049657A|cmp     word ptr [eax+80h], 0
00496582|setnz   dl
00496585|push    edx
00496586|push    ebx
00496587|mov     bl, 4
00496589|call    sub_499320
0049658E|jmp     loc_496B99
00496593|mov     ecx, [ebx+0ACh]
00496599|lea     eax, [ebx+0A0h]
0049659F|lea     edx, [esp+378h+var_354]
004965A3|mov     [esp+378h+var_354], eax
004965A7|mov     [esp+378h+var_350], ecx
004965AB|call    sub_422C70
004965B0|movzx   eax, word ptr [eax]
004965B3|mov     eax, dword_895128[eax*4]
004965BA|test    eax, eax
004965BC|mov     [esp+378h+var_364], eax
004965C0|jz      def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
004965C6|mov     esi, [esp+378h+var_368]
004965CA|mov     edi, eax
004965CC|mov     edx, [edi]
004965CE|add     esi, 0F9FFFF2Fh
004965D4|push    esi
004965D5|mov     ecx, edi
004965D7|call    dword ptr [edx+13Ch]
004965DD|mov     [esp+378h+var_35C], eax
004965E1|mov     eax, esi
004965E3|lea     esi, [esp+378h+var_33C]
004965E7|call    sub_583CC0
004965EC|mov     [esp+378h+var_4], 1
004965F7|mov     eax, [esp+378h+var_35C]
004965FB|test    eax, eax
004965FD|jnz     loc_49668E
00496603|push    140h; Size
00496608|call    ??2@YAPAXI@Z; operator new(uint)
0049660D|add     esp, 4
00496610|test    eax, eax
00496612|jz      short loc_49661D
00496614|call    sub_5190B0
00496619|mov     edi, eax
0049661B|jmp     short loc_49661F
0049661D|xor     edi, edi
0049661F|lea     eax, [edi+1Ch]
00496622|push    eax
00496623|mov     edx, offset a1105015NewItem; "[[1105015]]New Item[[]]"
00496628|call    sub_403830
0049662D|push    0FFFFFFFFh
0049662F|push    0
00496631|lea     ecx, [esp+380h+var_33C]
00496635|push    ecx
00496636|lea     ecx, [edi+104h]
0049663C|call    sub_4019A0
00496641|push    24h ; '$'; Size
00496643|call    ??2@YAPAXI@Z; operator new(uint)
00496648|add     esp, 4
0049664B|mov     [esp+378h+Block], eax
0049664F|test    eax, eax
00496651|mov     byte ptr [esp+378h+var_4], 2
00496659|jz      short loc_496667
0049665B|push    1
0049665D|push    1
0049665F|push    eax
00496660|call    sub_51A510
00496665|jmp     short loc_496669
00496667|xor     eax, eax
00496669|push    1
0049666B|mov     byte ptr [esp+37Ch+var_4], 1
00496673|mov     ecx, [esp+37Ch+var_364]
00496677|mov     edx, [ecx]
00496679|push    eax
0049667A|mov     esi, eax
0049667C|mov     eax, [esp+380h+var_368]
00496680|add     eax, 0F9FFFF2Fh
00496685|push    eax
00496686|call    dword ptr [edx+148h]
0049668C|jmp     short loc_496692
0049668E|mov     esi, [esp+378h+var_35C]
00496692|push    108h; Size
00496697|call    ??2@YAPAXI@Z; operator new(uint)
0049669C|add     esp, 4
0049669F|mov     [esp+378h+Block], eax
004966A3|test    eax, eax
004966A5|mov     byte ptr [esp+378h+var_4], 3
004966AD|jz      short loc_4966C6
004966AF|mov     ecx, [esp+378h+var_328]
004966B3|test    ecx, ecx
004966B5|setnz   cl
004966B8|push    1
004966BA|push    ecx
004966BB|push    esi
004966BC|push    eax
004966BD|call    sub_48D3A0
004966C2|mov     esi, eax
004966C4|jmp     short loc_4966C8
004966C6|xor     esi, esi
004966C8|mov     byte ptr [esp+378h+var_4], 1
004966D0|mov     edx, [esi]
004966D2|mov     ecx, esi
004966D4|call    dword ptr [edx+88h]
004966DA|mov     eax, [esi]
004966DC|push    ebx
004966DD|mov     ecx, esi
004966DF|call    dword ptr [eax+8Ch]
004966E5|lea     ecx, [esp+378h+var_33C]; void *
004966E9|mov     [esp+378h+var_4], 0FFFFFFFFh
004966F4|call    sub_4018E0
004966F9|jmp     loc_496799
004966FE|cmp     edi, 7000004h
00496704|jnz     def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
0049670A|mov     eax, off_80DA7C; "CUISList"
0049670F|mov     edx, [ebx]
00496711|push    eax
00496712|push    7000002h
00496717|mov     ecx, ebx
00496719|call    dword ptr [edx+7Ch]
0049671C|test    eax, eax
0049671E|jz      loc_496B99
00496724|mov     ecx, [eax+70h]
00496727|cmp     ecx, [eax+5Ch]
0049672A|jnb     loc_496B99
00496730|mov     edx, [eax+98h]
00496736|lea     ecx, [ecx+ecx*4]
00496739|mov     eax, [edx+ecx*4+0Ch]
0049673D|mov     eax, [eax+18h]
00496740|mov     ax, [eax+8]
00496744|mov     word ptr [esp+378h+var_368], ax
00496749|push    0
0049674B|mov     ecx, 1
00496750|lea     eax, [esp+37Ch+var_33C]
00496754|call    sub_41BB70
00496759|lea     ecx, [esp+378h+var_368]
0049675D|push    ecx
0049675E|lea     eax, [esp+37Ch+var_334]
00496762|mov     [esp+37Ch+var_4], 4
0049676D|call    sub_422800
00496772|push    6
00496774|push    0
00496776|lea     ecx, [esp+380h+var_33C]
0049677A|call    sub_4951F0
0049677F|add     esp, 8
00496782|lea     ecx, [esp+378h+var_33C]; void *
00496786|call    sub_41BC00
0049678B|jmp     loc_496B99
00496790|xor     edi, edi
00496792|mov     eax, ebx
00496794|call    sub_4997A0
00496799|mov     edi, [esp+378h+var_368]
0049679D|mov     edx, [ebp+arg_0]; jumptable 00495D93 default case, cases 16777230-16777269
004967A0|mov     eax, [edx+10h]
004967A3|cmp     eax, 0Eh
004967A6|jz      short loc_4967B3
004967A8|cmp     eax, 1A000004h
004967AD|jnz     loc_496AAF
004967B3|test    edi, edi
004967B5|jz      loc_496B99
004967BB|cmp     eax, 1A000004h
004967C0|jnz     loc_496924
004967C6|mov     eax, [ebp+arg_0]
004967C9|mov     ecx, [eax+0Ch]
004967CC|mov     esi, [ecx+68h]
004967CF|mov     eax, ebx
004967D1|call    sub_45B010
004967D6|jmp     loc_49692A
004967DB|cmp     edi, 80003EBh
004967E1|ja      loc_4968D7
004967E7|jz      loc_496899
004967ED|lea     eax, [edi-8000003h]; switch 29 cases
004967F3|cmp     eax, 1Ch
004967F6|ja      short def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
004967F8|movzx   edx, ds:byte_496C64[eax]
004967FF|jmp     ds:jpt_4967FF[edx*4]; switch jump
00496806|mov     edi, 1; jumptable 004967FF case 134217731
0049680B|jmp     short loc_496792
0049680D|mov     edi, 2; jumptable 004967FF case 134217733
00496812|jmp     loc_496792
00496817|mov     edi, 3; jumptable 004967FF case 134217735
0049681C|jmp     loc_496792
00496821|mov     edi, 4; jumptable 004967FF case 134217737
00496826|jmp     loc_496792
0049682B|mov     edi, 5; jumptable 004967FF case 134217739
00496830|jmp     loc_496792
00496835|mov     edi, 6; jumptable 004967FF case 134217741
0049683A|jmp     loc_496792
0049683F|mov     edi, 7; jumptable 004967FF case 134217743
00496844|jmp     loc_496792
00496849|mov     edi, 8; jumptable 004967FF case 134217745
0049684E|jmp     loc_496792
00496853|mov     edi, 9; jumptable 004967FF case 134217747
00496858|jmp     loc_496792
0049685D|mov     edi, 0Ah; jumptable 004967FF case 134217749
00496862|jmp     loc_496792
00496867|mov     edi, 0Bh; jumptable 004967FF case 134217751
0049686C|jmp     loc_496792
00496871|mov     edi, 0Ch; jumptable 004967FF case 134217753
00496876|jmp     loc_496792
0049687B|mov     edi, 0Dh; jumptable 004967FF case 134217755
00496880|jmp     loc_496792
00496885|mov     edi, 0Eh; jumptable 004967FF case 134217757
0049688A|jmp     loc_496792
0049688F|mov     edi, 0Fh; jumptable 004967FF case 134217759
00496894|jmp     loc_496792
00496899|mov     [esp+378h+var_364], 0
004968A1|mov     eax, dword_9037A0
004968A6|mov     ecx, [eax+4]
004968A9|test    ecx, ecx
004968AB|jz      def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
004968B1|mov     eax, [eax+8]
004968B4|sub     eax, ecx
004968B6|mov     ecx, [esp+378h+var_364]
004968BA|sar     eax, 5
004968BD|cmp     ecx, eax
004968BF|jnb     def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
004968C5|push    1
004968C7|mov     eax, ecx
004968C9|push    eax
004968CA|mov     esi, ebx
004968CC|call    sub_499720
004968D1|inc     [esp+378h+var_364]
004968D5|jmp     short loc_4968A1
004968D7|cmp     edi, 80003ECh
004968DD|jnz     def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
004968E3|mov     [esp+378h+var_364], 0
004968EB|jmp     short loc_4968F0
004968ED|align 10h
004968F0|mov     eax, dword_9037A0
004968F5|mov     ecx, [eax+4]
004968F8|test    ecx, ecx
004968FA|jz      def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
00496900|mov     eax, [eax+8]
00496903|sub     eax, ecx
00496905|mov     ecx, [esp+378h+var_364]
00496909|sar     eax, 5
0049690C|cmp     ecx, eax
0049690E|jnb     def_495D93; jumptable 00495D93 default case, cases 16777230-16777269
00496914|push    0
00496916|push    ecx
00496917|mov     esi, ebx
00496919|call    sub_499720
0049691E|inc     [esp+378h+var_364]
00496922|jmp     short loc_4968F0
00496924|mov     edx, [ebp+arg_0]
00496927|mov     esi, [edx+0Ch]
0049692A|mov     eax, [esi+70h]
0049692D|cmp     eax, [esi+5Ch]
00496930|jnb     loc_496B99
00496936|cmp     edi, 500000Ch
0049693C|mov     edx, [esi+98h]
00496942|lea     ecx, [eax+eax*4]
00496945|lea     esi, [edx+ecx*4]
00496948|ja      loc_496A9A
0049694E|jz      loc_496B99
00496954|sub     edi, 1000002h
0049695A|jz      loc_4969E1
00496960|sub     edi, 2
00496963|jz      short loc_4969D5
00496965|sub     edi, 1000000h
0049696B|jnz     loc_496AAF
00496971|mov     ecx, off_80DA5C; "CUIComboBox"
00496977|mov     eax, [ebx]
00496979|push    ecx
0049697A|push    2000001h
0049697F|mov     ecx, ebx
00496981|call    dword ptr [eax+7Ch]
00496984|mov     ebx, eax
00496986|xor     eax, eax
00496988|test    ebx, ebx
0049698A|jz      loc_496B9B
00496990|mov     ecx, [ebx+68h]
00496993|mov     edi, [ecx+5Ch]
00496996|test    edi, edi
00496998|jbe     short loc_4969B2
0049699A|mov     edx, [ecx+98h]
004969A0|mov     esi, [esi+0Ch]
004969A3|add     edx, 0Ch
004969A6|cmp     [edx], esi
004969A8|jz      short loc_4969C7
004969AA|inc     eax
004969AB|add     edx, 14h
004969AE|cmp     eax, edi
004969B0|jb      short loc_4969A6
004969B2|mov     edx, [ecx]
004969B4|push    1
004969B6|push    0
004969B8|push    0
004969BA|push    0FFFFFFFFh
004969BC|call    dword ptr [edx+88h]
004969C2|jmp     loc_496B99
004969C7|push    0
004969C9|mov     esi, ebx
004969CB|call    sub_6CF470
004969D0|jmp     loc_496B99
004969D5|push    eax
004969D6|push    ebx
004969D7|call    sub_498CD0
004969DC|jmp     loc_496B99
004969E1|mov     ecx, off_80DA7C; "CUISList"
004969E7|mov     eax, [ebx]
004969E9|push    ecx
004969EA|push    1000002h
004969EF|mov     ecx, ebx
004969F1|call    dword ptr [eax+7Ch]
004969F4|mov     ecx, [eax+70h]
004969F7|cmp     ecx, [eax+5Ch]
004969FA|jnb     loc_496B99
00496A00|mov     eax, [eax+98h]
00496A06|lea     edx, [ecx+ecx*4]
00496A09|mov     ecx, [eax+edx*4+0Ch]
00496A0D|movzx   edx, word ptr [ecx]
00496A10|mov     edi, dword_895128[edx*4]
00496A17|test    edi, edi
00496A19|jz      loc_496B99
00496A1F|call    sub_491AF0
00496A24|mov     esi, dword_8F36DC
00496A2A|call    sub_481370
00496A2F|mov     eax, [edi]
00496A31|lea     ecx, [esp+378h+Block]
00496A35|push    ecx
00496A36|mov     ecx, edi
00496A38|call    dword ptr [eax+40h]
00496A3B|mov     ecx, [eax]
00496A3D|mov     edx, dword_8F3768
00496A43|mov     esi, [eax+4]
00496A46|mov     [esp+378h+var_354], ecx
00496A4A|push    ecx
00496A4B|mov     ecx, [edx+110h]
00496A51|add     ecx, 834h
00496A57|mov     eax, esi
00496A59|call    sub_524C10
00496A5E|imul    esi, 0B5h
00496A64|mov     edi, dword_903A84
00496A6A|sar     esi, 8
00496A6D|sub     esi, eax
00496A6F|lea     eax, [edi+4C4h]
00496A75|lea     edx, [esp+378h+var_354]
00496A79|mov     [esp+378h+var_350], esi
00496A7D|call    sub_40A990
00496A82|test    al, al
00496A84|jnz     loc_496B99
00496A8A|push    0
00496A8C|lea     eax, [esp+37Ch+var_354]
00496A90|call    sub_5E8970
00496A95|jmp     loc_496B99
00496A9A|sub     edi, 80003E9h
00496AA0|jz      loc_496B8C
00496AA6|sub     edi, 4
00496AA9|jz      loc_496B81
00496AAF|mov     eax, [ebp+arg_0]
00496AB2|cmp     dword ptr [eax+10h], 2BABDE1h
00496AB9|jnz     loc_496B5F
00496ABF|mov     ecx, eax
00496AC1|mov     edi, [ecx+0Ch]
00496AC4|test    edi, edi
00496AC6|jz      loc_496B99
00496ACC|push    1FFh
00496AD1|lea     edx, [esp+37Ch+String]
00496AD8|push    edx
00496AD9|call    sub_6DFC10
00496ADE|test    dword ptr [edi+28h], 4000000h
00496AE5|jz      short loc_496AF9
00496AE7|lea     eax, [esp+378h+String]
00496AEE|push    eax; String
00496AEF|call    _atol
00496AF4|add     esp, 4
00496AF7|jmp     short loc_496AFB
00496AF9|xor     eax, eax
00496AFB|mov     ecx, [esp+378h+var_368]
00496AFF|cmp     ecx, 1000033h
00496B05|ja      short loc_496B41
00496B07|jz      short loc_496B30
00496B09|sub     ecx, 1000007h
00496B0F|jz      short loc_496B20
00496B11|sub     ecx, 3
00496B14|jnz     short loc_496B5F
00496B16|push    ebx
00496B17|mov     ebx, eax
00496B19|call    sub_499000
00496B1E|jmp     short loc_496B99
00496B20|lea     ecx, [esp+378h+String]
00496B27|push    ecx
00496B28|push    ebx
00496B29|call    sub_498DE0
00496B2E|jmp     short loc_496B99
00496B30|lea     edx, [esp+378h+String]
00496B37|push    edx
00496B38|mov     eax, ebx
00496B3A|call    sub_498F70
00496B3F|jmp     short loc_496B99
00496B41|cmp     ecx, 4000003h
00496B47|jz      short loc_496B16
00496B49|cmp     ecx, 5000003h
00496B4F|jnz     short loc_496B5F
00496B51|lea     edi, [esp+378h+String]
00496B58|call    sub_4993D0
00496B5D|jmp     short loc_496B99
00496B5F|mov     eax, [ebp+arg_0]
00496B62|push    eax
00496B63|mov     ecx, ebx
00496B65|call    sub_45ACD0
00496B6A|mov     ecx, [esp+378h+var_C]
00496B71|mov     large fs:0, ecx
00496B78|pop     edi
00496B79|pop     esi
00496B7A|pop     ebx
00496B7B|mov     esp, ebp
00496B7D|pop     ebp
00496B7E|retn    4
00496B81|push    0FFFFFFFFh
00496B83|mov     eax, ebx
00496B85|call    sub_499890
00496B8A|jmp     short loc_496B99
00496B8C|test    eax, eax
00496B8E|setz    cl
00496B91|mov     esi, ebx
00496B93|push    ecx
00496B94|call    sub_499810
00496B99|xor     eax, eax
00496B9B|mov     ecx, [esp+378h+var_C]
00496BA2|pop     edi
00496BA3|pop     esi
00496BA4|mov     large fs:0, ecx
00496BAB|pop     ebx
00496BAC|mov     esp, ebp
00496BAE|pop     ebp
00496BAF|retn    4
