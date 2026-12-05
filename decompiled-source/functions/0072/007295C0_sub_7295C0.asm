007295C0|mov     eax, large fs:0
007295C6|push    0FFFFFFFFh
007295C8|push    offset SEH_7295C0
007295CD|push    eax
007295CE|mov     eax, dword_903B84
007295D3|mov     large fs:0, esp
007295DA|sub     esp, 2Ch
007295DD|push    ebx
007295DE|push    ebp
007295DF|xor     ebp, ebp
007295E1|cmp     eax, ebp
007295E3|push    esi
007295E4|push    edi
007295E5|jz      short loc_7295F6
007295E7|push    eax; Block
007295E8|call    j__free
007295ED|add     esp, 4
007295F0|mov     dword_903B84, ebp
007295F6|mov     eax, dword_9141C0
007295FB|mov     edi, dword_9141C4
00729601|push    28h ; '('; Size
00729603|mov     [esp+4Ch+var_38], eax
00729607|call    ??2@YAPAXI@Z; operator new(uint)
0072960C|mov     esi, eax
0072960E|add     esp, 4
00729611|mov     [esp+48h+var_30], esi
00729615|cmp     esi, ebp
00729617|mov     [esp+48h+var_4], ebp
0072961B|jz      short loc_729632
0072961D|push    0Ah
0072961F|push    esi
00729620|mov     ebx, 400h
00729625|call    sub_6B8E50
0072962A|mov     dword ptr [esi], offset off_7DCD58
00729630|jmp     short loc_729634
00729632|xor     esi, esi
00729634|or      ebx, 0FFFFFFFFh
00729637|mov     [esp+48h+var_4], ebx
0072963B|push    48h ; 'H'; Size
0072963D|mov     dword_9141C0, esi
00729643|call    ??2@YAPAXI@Z; operator new(uint)
00729648|mov     ecx, eax
0072964A|add     esp, 4
0072964D|cmp     ecx, ebp
0072964F|jz      short loc_72965C
00729651|mov     eax, esi
00729653|mov     esi, ecx
00729655|call    sub_6E4A90
0072965A|jmp     short loc_72965E
0072965C|xor     eax, eax
0072965E|mov     edx, [eax]
00729660|mov     ecx, eax
00729662|mov     dword_9141C4, eax
00729667|call    dword ptr [edx+18h]
0072966A|mov     edx, [eax]
0072966C|push    80000000h
00729671|push    10001h
00729676|mov     ecx, eax
00729678|mov     dword_9141C8, eax
0072967D|call    dword ptr [edx+6Ch]
00729680|mov     eax, dword_9141C8
00729685|push    3A0h; Size
0072968A|mov     byte ptr [eax+0Ch], 1
0072968E|call    ??2@YAPAXI@Z; operator new(uint)
00729693|mov     esi, eax
00729695|add     esp, 4
00729698|mov     [esp+48h+var_30], esi
0072969C|cmp     esi, ebp
0072969E|mov     [esp+48h+var_4], 1
007296A6|jz      short loc_7296ED
007296A8|mov     ecx, dword_9141C8
007296AE|push    ebp
007296AF|mov     dword ptr [esi+4], offset unk_7E3708
007296B6|push    esi
007296B7|mov     dword ptr [esi+39Ch], offset off_7B7CD4
007296C1|call    sub_69FBD0
007296C6|mov     ecx, [esi+4]
007296C9|mov     dword ptr [esi], offset off_7E3718
007296CF|mov     edx, [ecx+4]
007296D2|mov     dword ptr [edx+esi+4], offset off_7E3710
007296DA|mov     eax, [esi+4]
007296DD|mov     eax, [eax+4]
007296E0|lea     ecx, [eax-398h]
007296E6|mov     [eax+esi], ecx
007296E9|mov     ecx, esi
007296EB|jmp     short loc_7296EF
007296ED|xor     ecx, ecx
007296EF|push    ebp
007296F0|mov     [esp+4Ch+var_4], ebx
007296F4|mov     edx, [ecx]
007296F6|push    ecx
007296F7|lea     eax, [ecx+10h]
007296FA|push    eax
007296FB|mov     dword_903B04, ecx
00729701|call    dword ptr [edx+7Ch]
00729704|mov     ecx, dword_903B04
0072970A|mov     edx, [ecx]
0072970C|push    ebp
0072970D|call    dword ptr [edx+84h]
00729713|mov     ecx, dword_9141C8
00729719|mov     eax, [ecx]
0072971B|call    dword ptr [eax+18h]
0072971E|mov     ecx, dword_9141C8
00729724|mov     edx, [ecx]
00729726|lea     eax, [esp+48h+hWnd]
0072972A|push    eax
0072972B|push    20004h
00729730|call    dword ptr [edx+70h]
00729733|mov     edx, [esp+48h+hWnd]
00729737|mov     ebp, ds:GetWindowRect; USER32
0072973D|lea     ecx, [esp+48h+Rect]
00729741|push    ecx; lpRect
00729742|push    edx; hWnd
00729743|call    ebp ; GetWindowRect; USER32
00729745|lea     eax, [esp+48h+Rect]
00729749|push    eax; lpRect
0072974A|call    ds:ClipCursor; USER32
00729750|mov     ecx, dword_9141C8
00729756|mov     edx, [ecx]
00729758|push    offset aIdVxicon; "ID_VXICON"
0072975D|push    20018h
00729762|call    dword ptr [edx+6Ch]
00729765|test    edi, edi
00729767|jz      short loc_729772
00729769|mov     eax, [edi]
0072976B|push    1
0072976D|mov     ecx, edi
0072976F|call    dword ptr [eax+8]
00729772|mov     ecx, [esp+48h+var_38]
00729776|test    ecx, ecx
00729778|jz      short loc_729780
0072977A|mov     edx, [ecx]
0072977C|push    1
0072977E|call    dword ptr [edx]
00729780|push    offset aCurrentlangSpl; "CurrentLang/splash.ini"
00729785|call    off_80D7C0
0072978B|add     esp, 4
0072978E|test    al, al
00729790|push    offset aStart_0; "start"
00729795|jz      short loc_72979E
00729797|push    offset aCurrentlangSpl; "CurrentLang/splash.ini"
0072979C|jmp     short loc_7297A3
0072979E|push    offset aDataSplashIni; "data/splash.ini"
007297A3|call    sub_5C5860
007297A8|mov     eax, dword_9141C0
007297AD|mov     edi, dword_9141C4
007297B3|add     esp, 8
007297B6|push    28h ; '('; Size
007297B8|mov     [esp+4Ch+var_38], eax
007297BC|call    ??2@YAPAXI@Z; operator new(uint)
007297C1|mov     esi, eax
007297C3|add     esp, 4
007297C6|mov     [esp+48h+var_30], esi
007297CA|test    esi, esi
007297CC|mov     [esp+48h+var_4], 2
007297D4|jz      short loc_7297F0
007297D6|push    0Ah
007297D8|push    esi
007297D9|mov     ebx, 400h
007297DE|call    sub_6B8E50
007297E3|mov     dword ptr [esi], offset off_7DCD58
007297E9|mov     eax, esi
007297EB|or      ebx, 0FFFFFFFFh
007297EE|jmp     short loc_7297F2
007297F0|xor     eax, eax
007297F2|mov     [esp+48h+var_4], ebx
007297F6|push    eax
007297F7|mov     dword_9141C0, eax
007297FC|call    sub_5C8130
00729801|mov     edx, [eax]
00729803|add     esp, 4
00729806|mov     ecx, eax
00729808|mov     dword_9141C4, eax
0072980D|call    dword ptr [edx+18h]
00729810|mov     edx, [eax]
00729812|push    80000000h
00729817|push    10001h
0072981C|mov     ecx, eax
0072981E|mov     dword_9141C8, eax
00729823|call    dword ptr [edx+6Ch]
00729826|mov     eax, dword_9141C8
0072982B|push    3A0h; Size
00729830|mov     byte ptr [eax+0Ch], 1
00729834|call    ??2@YAPAXI@Z; operator new(uint)
00729839|mov     esi, eax
0072983B|add     esp, 4
0072983E|mov     [esp+48h+var_30], esi
00729842|test    esi, esi
00729844|mov     [esp+48h+var_4], 3
0072984C|jz      short loc_729894
0072984E|mov     ecx, dword_9141C8
00729854|push    0
00729856|mov     dword ptr [esi+4], offset unk_7E3708
0072985D|push    esi
0072985E|mov     dword ptr [esi+39Ch], offset off_7B7CD4
00729868|call    sub_69FBD0
0072986D|mov     ecx, [esi+4]
00729870|mov     dword ptr [esi], offset off_7E3718
00729876|mov     edx, [ecx+4]
00729879|mov     dword ptr [edx+esi+4], offset off_7E3710
00729881|mov     eax, [esi+4]
00729884|mov     eax, [eax+4]
00729887|lea     ecx, [eax-398h]
0072988D|mov     [eax+esi], ecx
00729890|mov     ecx, esi
00729892|jmp     short loc_729896
00729894|xor     ecx, ecx
00729896|push    0
00729898|mov     [esp+4Ch+var_4], ebx
0072989C|mov     edx, [ecx]
0072989E|push    ecx
0072989F|lea     eax, [ecx+10h]
007298A2|push    eax
007298A3|mov     dword_903B04, ecx
007298A9|call    dword ptr [edx+7Ch]
007298AC|mov     ecx, dword_903B04
007298B2|mov     edx, [ecx]
007298B4|push    0
007298B6|call    dword ptr [edx+84h]
007298BC|mov     ecx, dword_9141C8
007298C2|mov     eax, [ecx]
007298C4|call    dword ptr [eax+18h]
007298C7|mov     ecx, dword_9141C8
007298CD|mov     edx, [ecx]
007298CF|lea     eax, [esp+48h+var_30]
007298D3|push    eax
007298D4|push    20004h
007298D9|call    dword ptr [edx+70h]
007298DC|mov     edx, [esp+48h+var_30]
007298E0|lea     ecx, [esp+48h+var_1C]
007298E4|push    ecx; lpRect
007298E5|push    edx; hWnd
007298E6|call    ebp ; GetWindowRect; USER32
007298E8|lea     eax, [esp+48h+var_1C]
007298EC|push    eax; lpRect
007298ED|call    ds:ClipCursor; USER32
007298F3|mov     ecx, dword_9141C8
007298F9|mov     edx, [ecx]
007298FB|push    offset aIdVxicon; "ID_VXICON"
00729900|push    20018h
00729905|call    dword ptr [edx+6Ch]
00729908|mov     ecx, dword_9141C8
0072990E|mov     eax, [ecx]
00729910|push    80000000h
00729915|push    10001h
0072991A|call    dword ptr [eax+6Ch]
0072991D|mov     ecx, dword_9141C8
00729923|mov     edx, [ecx]
00729925|push    offset Name; "Rising Kingdoms"
0072992A|call    dword ptr [edx+2Ch]
0072992D|test    edi, edi
0072992F|jz      short loc_72993A
00729931|mov     eax, [edi]
00729933|push    1
00729935|mov     ecx, edi
00729937|call    dword ptr [eax+8]
0072993A|mov     ecx, [esp+48h+var_38]
0072993E|test    ecx, ecx
00729940|jz      short loc_729948
00729942|mov     edx, [ecx]
00729944|push    1
00729946|call    dword ptr [edx]
00729948|mov     ecx, dword_9141C0
0072994E|mov     eax, [ecx]
00729950|push    0
00729952|push    offset sub_724130
00729957|call    dword ptr [eax+18h]
0072995A|mov     ecx, dword_8E50C0
00729960|push    ecx
00729961|mov     ecx, offset aDefault; "default"
00729966|call    Prof_Scope
0072996B|mov     esi, dword_9141C0
00729971|call    sub_69E2C0
00729976|mov     ecx, [esp+48h+var_C]
0072997A|pop     edi
0072997B|pop     esi
0072997C|pop     ebp
0072997D|pop     ebx
0072997E|mov     large fs:0, ecx
00729985|add     esp, 38h
00729988|retn
