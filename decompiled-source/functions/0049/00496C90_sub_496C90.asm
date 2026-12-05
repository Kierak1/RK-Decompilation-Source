00496C90|push    0FFFFFFFFh
00496C92|mov     eax, large fs:0
00496C98|mov     ecx, off_80DA58; "CUIButton"
00496C9E|push    offset loc_79A98C
00496CA3|push    eax
00496CA4|mov     large fs:0, esp
00496CAB|sub     esp, 2CCh
00496CB1|push    ebx
00496CB2|push    ebp
00496CB3|push    esi
00496CB4|mov     esi, [esp+2E4h+arg_0]
00496CBB|mov     eax, [esi]
00496CBD|push    edi
00496CBE|push    ecx
00496CBF|push    30001h
00496CC4|mov     ecx, esi
00496CC6|call    dword ptr [eax+7Ch]
00496CC9|test    eax, eax
00496CCB|jz      loc_4974F6
00496CD1|mov     eax, off_80DB8C; "CUITextW"
00496CD6|mov     edx, [esi]
00496CD8|push    eax
00496CD9|push    1000002h
00496CDE|mov     ecx, esi
00496CE0|call    dword ptr [edx+7Ch]
00496CE3|mov     edx, [esi]
00496CE5|mov     [esp+2E8h+var_2B4], eax
00496CE9|mov     eax, off_80DA7C; "CUISList"
00496CEE|push    eax
00496CEF|push    1000002h
00496CF4|mov     ecx, esi
00496CF6|call    dword ptr [edx+7Ch]
00496CF9|mov     edx, [esi]
00496CFB|mov     edi, eax
00496CFD|mov     eax, off_80DA5C; "CUIComboBox"
00496D02|push    eax
00496D03|push    1000004h
00496D08|mov     ecx, esi
00496D0A|mov     [esp+2F0h+var_280], edi
00496D0E|call    dword ptr [edx+7Ch]
00496D11|mov     edx, [esi]
00496D13|mov     [esp+2E8h+var_2BC], eax
00496D17|mov     eax, off_80DB8C; "CUITextW"
00496D1C|push    eax
00496D1D|push    1000007h
00496D22|mov     ecx, esi
00496D24|call    dword ptr [edx+7Ch]
00496D27|mov     edx, [esi]
00496D29|mov     [esp+2E8h+var_2C0], eax
00496D2D|mov     eax, off_80DB8C; "CUITextW"
00496D32|push    eax
00496D33|push    100000Ah
00496D38|mov     ecx, esi
00496D3A|call    dword ptr [edx+7Ch]
00496D3D|mov     edx, [esi]
00496D3F|mov     [esp+2E8h+var_2A4], eax
00496D43|mov     eax, off_80DB8C; "CUITextW"
00496D48|push    eax
00496D49|push    100003Fh
00496D4E|mov     ecx, esi
00496D50|call    dword ptr [edx+7Ch]
00496D53|mov     edx, [esi]
00496D55|mov     [esp+2E8h+var_2A0], eax
00496D59|mov     eax, off_80DB8C; "CUITextW"
00496D5E|push    eax
00496D5F|push    1000042h
00496D64|mov     ecx, esi
00496D66|call    dword ptr [edx+7Ch]
00496D69|mov     edx, [esi]
00496D6B|mov     [esp+2E8h+var_2B8], eax
00496D6F|mov     eax, off_80DA58; "CUIButton"
00496D74|push    eax
00496D75|push    1000044h
00496D7A|mov     ecx, esi
00496D7C|call    dword ptr [edx+7Ch]
00496D7F|mov     edx, [esi]
00496D81|mov     [esp+2E8h+var_2C4], eax
00496D85|mov     eax, off_80DA58; "CUIButton"
00496D8A|push    eax
00496D8B|push    1000046h
00496D90|mov     ecx, esi
00496D92|call    dword ptr [edx+7Ch]
00496D95|test    edi, edi
00496D97|mov     ebp, eax
00496D99|mov     [esp+2E8h+var_2B0], ebp
00496D9D|jz      short loc_496DBB
00496D9F|mov     eax, [edi+5Ch]
00496DA2|mov     edx, [edi]
00496DA4|push    1
00496DA6|push    eax
00496DA7|push    0; int
00496DA9|mov     ecx, edi
00496DAB|mov     dword ptr [edi+13Ch], offset sub_6D4F80
00496DB5|call    dword ptr [edx+9Ch]
00496DBB|mov     ecx, [esi+0ACh]
00496DC1|or      ebx, 0FFFFFFFFh
00496DC4|mov     [esp+2E8h+var_2C8], ebx
00496DC8|mov     [esp+2E8h+var_2D0], ebx
00496DCC|mov     [esp+2E8h+var_2CC], ebx
00496DD0|mov     byte ptr [esp+2E8h+var_2D8+3], 0
00496DD5|mov     [esp+2E8h+var_2A8], ecx
00496DD9|lea     esp, [esp+0]
00496DE0|mov     eax, [esi+0ACh]
00496DE6|mov     edx, [esi+0B0h]
00496DEC|lea     edi, [esi+0A0h]
00496DF2|add     eax, edx
00496DF4|cmp     edi, edi
00496DF6|jnz     short loc_496E00
00496DF8|cmp     ecx, eax
00496DFA|jz      loc_497474
00496E00|mov     eax, ecx
00496E02|shr     eax, 3
00496E05|lea     edx, ds:0[eax*8]
00496E0C|sub     ecx, edx
00496E0E|mov     edx, [edi+8]
00496E11|cmp     edx, eax
00496E13|mov     [esp+2E8h+var_2D4], eax
00496E17|ja      short loc_496E1B
00496E19|sub     eax, edx
00496E1B|mov     edx, [edi+4]
00496E1E|mov     eax, [edx+eax*4]
00496E21|lea     ecx, [eax+ecx*2]
00496E24|movzx   ecx, word ptr [ecx]
00496E27|mov     ebp, dword_895128[ecx*4]
00496E2E|test    ebp, ebp
00496E30|jz      loc_497460
00496E36|mov     edx, [ebp+4]
00496E39|mov     eax, [edx+4]
00496E3C|lea     ecx, [eax+ebp+4]
00496E40|test    ecx, ecx
00496E42|jz      short loc_496E78
00496E44|mov     eax, off_809384; "CVXBuilding"
00496E49|mov     edx, [ecx]
00496E4B|push    eax
00496E4C|call    dword ptr [edx+4]
00496E4F|test    eax, eax
00496E51|jz      short loc_496E58
00496E53|mov     byte ptr [esp+2E8h+var_2D8+3], 1
00496E58|mov     ecx, [esp+2E8h+var_2C4]
00496E5C|test    ecx, ecx
00496E5E|jz      short loc_496E97
00496E60|cmp     ebx, 0FFFFFFFFh
00496E63|jnz     short loc_496E7C
00496E65|mov     cl, [ebp+2B4h]
00496E6B|xor     edx, edx
00496E6D|test    cl, cl
00496E6F|setnz   dl
00496E72|mov     [esp+2E8h+var_2D0], edx
00496E76|jmp     short loc_496E97
00496E78|xor     eax, eax
00496E7A|jmp     short loc_496E58
00496E7C|mov     cl, [ebp+2B4h]
00496E82|test    cl, cl
00496E84|jz      short loc_496E8A
00496E86|test    ebx, ebx
00496E88|jmp     short loc_496E8D
00496E8A|cmp     ebx, 1
00496E8D|jnz     short loc_496E97
00496E8F|mov     [esp+2E8h+var_2D0], 2
00496E97|mov     ecx, [esp+2E8h+var_2B0]
00496E9B|test    ecx, ecx
00496E9D|jz      short loc_496EDA
00496E9F|test    eax, eax
00496EA1|jz      short loc_496EDA
00496EA3|mov     ecx, [esp+2E8h+var_2CC]
00496EA7|cmp     ecx, 0FFFFFFFFh
00496EAA|jnz     short loc_496EBF
00496EAC|mov     al, [eax+389h]
00496EB2|xor     ecx, ecx
00496EB4|test    al, al
00496EB6|setnz   cl
00496EB9|mov     [esp+2E8h+var_2CC], ecx
00496EBD|jmp     short loc_496EDA
00496EBF|mov     dl, [eax+389h]
00496EC5|test    dl, dl
00496EC7|jz      short loc_496ECD
00496EC9|test    ecx, ecx
00496ECB|jmp     short loc_496ED0
00496ECD|cmp     ecx, 1
00496ED0|jnz     short loc_496EDA
00496ED2|mov     [esp+2E8h+var_2CC], 2
00496EDA|mov     eax, [ebp+3Ch]
00496EDD|mov     ecx, [eax+684h]
00496EE3|add     eax, 66Ch
00496EE8|cmp     ecx, 10h
00496EEB|jb      short loc_496EF2
00496EED|mov     edi, [eax+4]
00496EF0|jmp     short loc_496EF5
00496EF2|lea     edi, [eax+4]
00496EF5|mov     edx, [ebp+0]
00496EF8|lea     eax, [esp+2E8h+var_21C]
00496EFF|push    eax
00496F00|mov     ecx, ebp
00496F02|call    dword ptr [edx+40h]
00496F05|mov     edx, [ebp+0]
00496F08|mov     ebx, eax
00496F0A|lea     eax, [esp+2D8h+var_204]
00496F11|push    eax
00496F12|mov     ecx, ebp
00496F14|call    dword ptr [edx+40h]
00496F17|mov     ecx, [eax+4]
00496F1A|mov     edx, [ebx]
00496F1C|push    ecx
00496F1D|mov     ecx, dword_8E2934
00496F23|push    edx
00496F24|push    edi
00496F25|push    offset a974616S1AtD2D3; "[[974616]]%s1 at (%d2, %d3)[[]]"
00496F2A|lea     eax, [esp+2E8h+var_1FC]
00496F31|push    eax; Buffer
00496F32|push    ecx; int
00496F33|call    sub_60C480
00496F38|mov     eax, [esp+2F0h+var_2A4]
00496F3C|add     esp, 18h
00496F3F|test    eax, eax
00496F41|jz      short loc_496F54
00496F43|push    1
00496F45|lea     edx, [esp+2DCh+var_1FC]
00496F4C|push    edx
00496F4D|call    sub_6DFDC0
00496F52|jmp     short loc_496FAF
00496F54|mov     edi, [esp+2D8h+var_270]
00496F58|test    edi, edi
00496F5A|jz      short loc_496FAF
00496F5C|mov     eax, [esp+2D8h+var_2C4]
00496F60|lea     ecx, ds:0[eax*8]
00496F67|mov     edx, ecx
00496F69|mov     ecx, [esp+2D8h+var_298]
00496F6D|sub     ecx, edx
00496F6F|mov     edx, [esi+0A8h]
00496F75|cmp     edx, eax
00496F77|ja      short loc_496F7B
00496F79|sub     eax, edx
00496F7B|mov     ebx, [esi+0A4h]
00496F81|mov     eax, [ebx+eax*4]
00496F84|mov     edx, [edi]
00496F86|push    1
00496F88|push    0FFFFFFFFh
00496F8A|push    0
00496F8C|lea     ecx, [eax+ecx*2]
00496F8F|push    ecx
00496F90|push    0
00496F92|lea     ebx, [esp+2ECh+var_1FC]
00496F99|mov     [esp+2ECh+var_2C4], edx
00496F9D|call    sub_6D4F40
00496FA2|push    eax; int
00496FA3|mov     eax, [esp+2F0h+var_2C4]
00496FA7|mov     ecx, edi
00496FA9|call    dword ptr [eax+98h]
00496FAF|mov     ecx, [esp+2D8h+var_2B8]
00496FB3|test    ecx, ecx
00496FB5|mov     eax, [ebp+78h]
00496FB8|mov     eax, [eax+8]
00496FBB|jl      short loc_496FCB
00496FBD|cmp     ecx, eax
00496FBF|jz      short loc_496FCB
00496FC1|mov     [esp+2D8h+var_2B8], 0FFFFFFFEh
00496FC9|jmp     short loc_496FD4
00496FCB|cmp     ecx, 0FFFFFFFEh
00496FCE|jz      short loc_496FD4
00496FD0|mov     [esp+2D8h+var_2B8], eax
00496FD4|mov     eax, [esp+2D8h+var_2B0]
00496FD8|test    eax, eax
00496FDA|jz      short loc_497016
00496FDC|movzx   edx, word ptr [ebp+8Eh]
00496FE3|mov     edi, dword_895128[edx*4]
00496FEA|test    edi, edi
00496FEC|jz      short loc_497016
00496FEE|mov     eax, dword_903794
00496FF3|call    sub_48B780
00496FF8|cmp     dword ptr [eax+18h], 10h
00496FFC|jb      short loc_497003
00496FFE|mov     eax, [eax+4]
00497001|jmp     short loc_497006
00497003|add     eax, 4
00497006|test    eax, eax
00497008|jz      short loc_497016
0049700A|push    1
0049700C|push    eax
0049700D|mov     eax, [esp+2E0h+var_2B0]
00497011|call    sub_6DFDC0
00497016|mov     edi, [esp+2D8h+var_294]
0049701A|test    edi, edi
0049701C|jz      short loc_49705D
0049701E|mov     eax, [ebp+244h]
00497024|mov     ecx, [ebp+250h]
0049702A|cmp     ecx, eax
0049702C|jg      short loc_497030
0049702E|mov     ecx, eax
00497030|imul    eax, 64h ; 'd'
00497033|cdq
00497034|idiv    ecx
00497036|push    eax
00497037|lea     eax, [esp+2DCh+Buffer]
0049703E|push    offset off_7D3B10; Format
00497043|push    eax; Buffer
00497044|call    _sprintf
00497049|add     esp, 0Ch
0049704C|push    1
0049704E|lea     ecx, [esp+2DCh+Buffer]
00497055|push    ecx
00497056|mov     eax, edi
00497058|call    sub_6DFDC0
0049705D|mov     eax, off_80DB8C; "CUITextW"
00497062|mov     edx, [esi]
00497064|push    eax
00497065|push    1000033h
0049706A|mov     ecx, esi
0049706C|call    dword ptr [edx+7Ch]
0049706F|mov     esi, eax
00497071|test    esi, esi
00497073|jz      loc_497112
00497079|mov     ecx, [ebp+4]
0049707C|mov     edx, [ecx+4]
0049707F|lea     ecx, [edx+ebp+4]
00497083|test    ecx, ecx
00497085|jz      short loc_4970BF
00497087|mov     edx, off_809558; "CVXUnit"
0049708D|mov     eax, [ecx]
0049708F|push    edx
00497090|call    dword ptr [eax+4]
00497093|test    eax, eax
00497095|jz      short loc_4970BF
00497097|mov     ecx, [eax+318h]
0049709D|test    ecx, ecx
0049709F|jz      short loc_497104
004970A1|cmp     dword ptr [eax+31Ch], 10h
004970A8|jb      short loc_4970B5
004970AA|mov     eax, [eax+308h]
004970B0|push    1
004970B2|push    eax
004970B3|jmp     short loc_49710B
004970B5|add     eax, 308h
004970BA|push    1
004970BC|push    eax
004970BD|jmp     short loc_49710B
004970BF|mov     eax, [ebp+4]
004970C2|mov     ecx, [eax+4]
004970C5|lea     ecx, [ecx+ebp+4]
004970C9|test    ecx, ecx
004970CB|jz      short loc_497104
004970CD|mov     eax, off_809384; "CVXBuilding"
004970D2|mov     edx, [ecx]
004970D4|push    eax
004970D5|call    dword ptr [edx+4]
004970D8|test    eax, eax
004970DA|jz      short loc_497104
004970DC|mov     ecx, [eax+314h]
004970E2|test    ecx, ecx
004970E4|jz      short loc_497104
004970E6|cmp     dword ptr [eax+318h], 10h
004970ED|jb      short loc_4970FA
004970EF|mov     eax, [eax+304h]
004970F5|push    1
004970F7|push    eax
004970F8|jmp     short loc_49710B
004970FA|add     eax, 304h
004970FF|push    1
00497101|push    eax
00497102|jmp     short loc_49710B
00497104|push    1
00497106|push    offset hwnd
0049710B|mov     eax, esi
0049710D|call    sub_6DFDC0
00497112|mov     eax, off_80DA78; "CUIImgButton"
00497117|mov     ecx, [esp+2E0h+arg_8]
0049711E|mov     edx, [ecx]
00497120|push    eax
00497121|push    1000036h
00497126|call    dword ptr [edx+7Ch]
00497129|mov     esi, eax
0049712B|test    esi, esi
0049712D|jz      loc_4971BE
00497133|mov     ecx, dword_86C708
00497139|mov     edi, [ebp+3Ch]
0049713C|mov     edx, offset off_7BFED0
00497141|call    sub_417320
00497146|test    edi, edi
00497148|mov     ecx, edi
0049714A|jz      short loc_49715E
0049714C|lea     esp, [esp+0]
00497150|cmp     ecx, eax
00497152|jz      short loc_49716C
00497154|mov     ecx, [ecx+90h]
0049715A|test    ecx, ecx
0049715C|jnz     short loc_497150
0049715E|mov     edi, [esi]
00497160|push    1
00497162|mov     ecx, esi
00497164|call    dword ptr [edi+0Ch]
00497167|and     eax, 0FFFFFFFDh
0049716A|jmp     short loc_4971B8
0049716C|movzx   ecx, word ptr [ebp+8Eh]
00497173|mov     edi, dword_895128[ecx*4]
0049717A|test    edi, edi
0049717C|jz      short loc_4971AA
0049717E|mov     eax, dword_903794
00497183|call    sub_48B780
00497188|cmp     dword ptr [eax+18h], 10h
0049718C|jb      short loc_497193
0049718E|mov     eax, [eax+4]
00497191|jmp     short loc_497196
00497193|add     eax, 4
00497196|test    eax, eax
00497198|jz      short loc_4971AA
0049719A|mov     edi, [esi]
0049719C|push    1
0049719E|mov     ecx, esi
004971A0|call    dword ptr [edi+0Ch]
004971A3|and     eax, 0FFFFFDFFh
004971A8|jmp     short loc_4971B8
004971AA|mov     edi, [esi]
004971AC|push    1
004971AE|mov     ecx, esi
004971B0|call    dword ptr [edi+0Ch]
004971B3|or      eax, 200h
004971B8|mov     ecx, esi
004971BA|push    eax
004971BB|call    dword ptr [edi+10h]
004971BE|mov     edi, [esp+2E8h+var_2A0]
004971C2|test    edi, edi
004971C4|jz      loc_49727A
004971CA|mov     esi, [edi]
004971CC|push    1
004971CE|mov     ecx, edi
004971D0|call    dword ptr [esi+0Ch]
004971D3|and     eax, 0FFBFFFFFh
004971D8|or      eax, 180000h
004971DD|push    eax
004971DE|mov     ecx, edi
004971E0|call    dword ptr [esi+10h]
004971E3|mov     eax, [ebp+3Ch]
004971E6|push    1
004971E8|sub     esp, 1Ch
004971EB|mov     ecx, esp
004971ED|mov     [esp+308h+var_2D4], esp
004971F1|push    0FFFFFFFFh
004971F3|add     eax, 4
004971F6|push    0
004971F8|mov     ebx, 0Fh
004971FD|mov     [ecx+18h], ebx
00497200|mov     dword ptr [ecx+14h], 0
00497207|push    eax
00497208|mov     byte ptr [ecx+4], 0
0049720C|call    sub_4019A0
00497211|lea     esi, [esp+308h+var_27C]
00497218|call    sub_44D400
0049721D|add     esp, 1Ch
00497220|mov     [esp+2ECh+var_4], 0
0049722B|cmp     dword ptr [eax+18h], 10h
0049722F|jb      short loc_497236
00497231|mov     eax, [eax+4]
00497234|jmp     short loc_497239
00497236|add     eax, 4
00497239|push    eax
0049723A|mov     eax, edi
0049723C|call    sub_6DFDC0
00497241|mov     [esp+2E8h+var_4], 0FFFFFFFFh
0049724C|cmp     [esp+2E8h+var_264], 10h
00497254|jb      short loc_497263
00497256|mov     edx, [esp+2E8h+Block]
0049725A|push    edx; Block
0049725B|call    j__free
00497260|add     esp, 4
00497263|mov     [esp+2E8h+var_264], ebx
0049726A|mov     [esp+2E8h+var_268], 0
00497275|mov     byte ptr [esp+2E8h+Block], 0
0049727A|mov     eax, [esp+2E8h+var_2B8]
0049727E|test    eax, eax
00497280|jz      loc_497455
00497286|push    0
00497288|push    offset hwnd; int
0049728D|lea     ecx, [esp+2F0h+var_29C]
00497291|mov     [esp+2F0h+var_284], 0Fh
00497299|mov     [esp+2F0h+var_288], 0
004972A1|mov     byte ptr [esp+2F0h+var_298], 0
004972A6|call    sub_401B20
004972AB|mov     [esp+2E8h+var_4], 1
004972B6|mov     eax, [ebp+3Ch]
004972B9|add     eax, 178h
004972BE|mov     [esp+2E8h+var_2D4], eax
004972C2|mov     eax, [eax+4]
004972C5|mov     ebp, [eax]
004972C7|cmp     ebp, eax
004972C9|jz      loc_497359
004972CF|nop
004972D0|mov     ecx, dword_8F3704
004972D6|mov     edx, [ebp+8]
004972D9|mov     eax, [ecx]
004972DB|push    edx
004972DC|call    dword ptr [eax+8]
004972DF|push    eax
004972E0|mov     edi, offset asc_7B7EEC; "\r\n"
004972E5|lea     esi, [esp+2ECh+var_244]
004972EC|call    sub_4090C0
004972F1|add     esp, 4
004972F4|mov     ecx, eax
004972F6|push    0
004972F8|or      eax, 0FFFFFFFFh
004972FB|lea     ebx, [esp+2ECh+var_29C]
004972FF|mov     byte ptr [esp+2ECh+var_4], 2
00497307|call    sub_405620
0049730C|mov     byte ptr [esp+2E8h+var_4], 1
00497314|cmp     [esp+2E8h+var_22C], 10h
0049731C|jb      short loc_49732E
0049731E|mov     eax, [esp+2E8h+var_240]
00497325|push    eax; Block
00497326|call    j__free
0049732B|add     esp, 4
0049732E|mov     ecx, [esp+2E8h+var_2D4]
00497332|mov     ebp, [ebp+0]
00497335|xor     eax, eax
00497337|mov     [esp+2E8h+var_230], eax
0049733E|mov     byte ptr [esp+2E8h+var_240], al
00497345|cmp     ebp, [ecx+4]
00497348|mov     [esp+2E8h+var_22C], 0Fh
00497353|jnz     loc_4972D0
00497359|mov     ecx, [esp+2E8h+var_288]
0049735D|xor     ebx, ebx
0049735F|cmp     ecx, ebx
00497361|jz      short loc_497384
00497363|lea     eax, [ecx-2]
00497366|cmp     eax, ecx
00497368|ja      short loc_497378
0049736A|push    0FFFFFFFFh
0049736C|push    eax
0049736D|lea     ecx, [esp+2F0h+var_29C]
00497371|call    sub_401C10
00497376|jmp     short loc_497384
00497378|push    ebx
00497379|sub     eax, ecx
0049737B|lea     esi, [esp+2ECh+var_29C]
0049737F|call    sub_440360
00497384|mov     edi, [esp+2E8h+var_2B8]
00497388|mov     esi, [edi]
0049738A|push    1
0049738C|mov     ecx, edi
0049738E|call    dword ptr [esi+0Ch]
00497391|and     eax, 0FFBFFFFFh
00497396|or      eax, 180000h
0049739B|push    eax
0049739C|mov     ecx, edi
0049739E|call    dword ptr [esi+10h]
004973A1|push    1
004973A3|sub     esp, 1Ch
004973A6|mov     ecx, esp
004973A8|mov     [esp+308h+var_2D4], esp
004973AC|push    0FFFFFFFFh
004973AE|push    ebx
004973AF|lea     edx, [esp+310h+var_29C]
004973B3|mov     ebp, 0Fh
004973B8|mov     [ecx+18h], ebp
004973BB|mov     [ecx+14h], ebx
004973BE|push    edx
004973BF|mov     byte ptr [ecx+4], 0
004973C3|call    sub_4019A0
004973C8|lea     esi, [esp+308h+var_260]
004973CF|call    sub_44D400
004973D4|add     esp, 1Ch
004973D7|mov     byte ptr [esp+2ECh+var_4], 3
004973DF|mov     ecx, [eax+18h]
004973E2|mov     esi, 10h
004973E7|cmp     ecx, esi
004973E9|jb      short loc_4973F0
004973EB|mov     eax, [eax+4]
004973EE|jmp     short loc_4973F3
004973F0|add     eax, 4
004973F3|push    eax
004973F4|mov     eax, edi
004973F6|call    sub_6DFDC0
004973FB|cmp     [esp+2E8h+var_248], esi
00497402|jb      short loc_497414
00497404|mov     eax, [esp+2E8h+var_25C]
0049740B|push    eax; Block
0049740C|call    j__free
00497411|add     esp, 4
00497414|mov     [esp+2E8h+var_4], 0FFFFFFFFh
0049741F|cmp     [esp+2E8h+var_284], esi
00497423|mov     [esp+2E8h+var_248], ebp
0049742A|mov     [esp+2E8h+var_24C], ebx
00497431|mov     byte ptr [esp+2E8h+var_25C], 0
00497439|jb      short loc_497448
0049743B|mov     ecx, [esp+2E8h+var_298]
0049743F|push    ecx; Block
00497440|call    j__free
00497445|add     esp, 4
00497448|mov     [esp+2E8h+var_284], ebp
0049744C|mov     [esp+2E8h+var_288], ebx
00497450|mov     byte ptr [esp+2E8h+var_298], 0
00497455|mov     ebx, [esp+2E8h+var_2D0]
00497459|mov     esi, [esp+2E8h+arg_0]
00497460|mov     eax, [esp+2E8h+var_2A8]
00497464|mov     ebp, [esp+2E8h+var_2B0]
00497468|inc     eax
00497469|mov     [esp+2E8h+var_2A8], eax
0049746D|mov     ecx, eax
0049746F|jmp     loc_496DE0
00497474|mov     eax, [esp+2E8h+var_2C4]
00497478|test    eax, eax
0049747A|jz      short loc_497486
0049747C|mov     ecx, eax
0049747E|mov     edx, [ecx]
00497480|push    1
00497482|push    ebx
00497483|call    dword ptr [edx+70h]
00497486|test    ebp, ebp
00497488|jz      short loc_4974DF
0049748A|mov     al, byte ptr [esp+2E8h+var_2D8+3]
0049748E|test    al, al
00497490|mov     ecx, ebp
00497492|push    1
00497494|jnz     short loc_4974D4
00497496|mov     edi, [ebp+0]
00497499|call    dword ptr [edi+0Ch]
0049749C|and     eax, 0FFFFFDFDh
004974A1|push    eax
004974A2|mov     ecx, ebp
004974A4|call    dword ptr [edi+10h]
004974A7|mov     ecx, off_80DB8C; "CUITextW"
004974AD|mov     eax, [esi]
004974AF|push    ecx
004974B0|push    1000045h
004974B5|mov     ecx, esi
004974B7|call    dword ptr [eax+7Ch]
004974BA|mov     esi, eax
004974BC|test    esi, esi
004974BE|jz      short loc_4974DF
004974C0|mov     edi, [esi]
004974C2|push    1
004974C4|mov     ecx, esi
004974C6|call    dword ptr [edi+0Ch]
004974C9|and     eax, 0FFFFFFFDh
004974CC|push    eax
004974CD|mov     ecx, esi
004974CF|call    dword ptr [edi+10h]
004974D2|jmp     short loc_4974DF
004974D4|mov     eax, [esp+2ECh+var_2CC]
004974D8|mov     edx, [ebp+0]
004974DB|push    eax
004974DC|call    dword ptr [edx+70h]
004974DF|mov     eax, [esp+2E8h+var_2BC]
004974E3|test    eax, eax
004974E5|jz      short loc_4974F6
004974E7|mov     eax, [esp+2E8h+var_2C8]
004974EB|mov     esi, [esp+2E8h+var_2BC]
004974EF|push    0
004974F1|call    sub_6CF470
004974F6|mov     ecx, [esp+2E8h+var_C]
004974FD|pop     edi
004974FE|pop     esi
004974FF|pop     ebp
00497500|mov     large fs:0, ecx
00497507|pop     ebx
00497508|add     esp, 2D8h
0049750E|retn    4
