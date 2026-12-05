00569580|mov     eax, large fs:0
00569586|push    0FFFFFFFFh
00569588|push    offset SEH_569580
0056958D|push    eax
0056958E|mov     eax, 1064h
00569593|mov     large fs:0, esp
0056959A|call    __alloca_probe
0056959F|mov     eax, [esp+1070h+arg_0]
005695A6|push    ebx
005695A7|xor     ebx, ebx
005695A9|mov     [esp+1074h+var_1070], ebx
005695AD|call    sub_5694F0
005695B2|cmp     eax, ebx
005695B4|jnz     short loc_5695D5
005695B6|push    ebx
005695B7|mov     dword ptr [esi+18h], 0Fh
005695BE|mov     [esi+14h], ebx
005695C1|push    offset hwnd
005695C6|mov     ecx, esi
005695C8|mov     [esi+4], bl
005695CB|call    sub_401B20
005695D0|jmp     loc_56967E
005695D5|mov     eax, [eax+4]
005695D8|cmp     eax, ebx
005695DA|jz      loc_569672
005695E0|mov     ecx, 0FFFFh
005695E5|mov     [esp+1074h+var_1064], offset unk_7E0A0C
005695ED|mov     [esp+1074h+var_1068], offset off_7D3BBC
005695F5|mov     [esp+1074h+var_1010], offset off_7D3BB4
005695FD|mov     [esp+1074h+var_1014], ebx
00569601|mov     [esp+1074h+var_1018], cx
00569606|cmp     edi, ebx
00569608|mov     [esp+1074h+var_4], ebx
0056960F|jz      short loc_569615
00569611|mov     cx, [edi+8]
00569615|mov     word ptr [esp+1074h+var_1070], cx
0056961A|xor     ecx, ecx
0056961C|push    ecx
0056961D|mov     ecx, [esp+1078h+var_1070]
00569621|push    ecx
00569622|push    offset hwnd
00569627|push    eax
00569628|lea     ecx, [esp+1084h+var_1068]
0056962C|call    sub_61D530
00569631|add     esp, 10h
00569634|push    ebx
00569635|push    0FFFFFFFh
0056963A|lea     ebx, [esp+107Ch+var_1068]
0056963E|call    sub_61D950
00569643|lea     edx, [esp+1074h+var_100C]
00569647|push    edx
00569648|mov     eax, ebx
0056964A|push    eax
0056964B|xor     eax, eax
0056964D|call    sub_61E810
00569652|lea     ecx, [esp+1074h+var_100C]
00569656|push    ecx
00569657|mov     ecx, esi
00569659|call    sub_401DF0
0056965E|mov     ecx, ebx
00569660|mov     [esp+1074h+var_4], 0FFFFFFFFh
0056966B|call    sub_61D820
00569670|jmp     short loc_56967E
00569672|push    offset hwnd
00569677|mov     ecx, esi
00569679|call    sub_401DF0
0056967E|mov     ecx, [esp+1074h+var_C]
00569685|mov     eax, esi
00569687|pop     ebx
00569688|mov     large fs:0, ecx
0056968F|add     esp, 1070h
00569695|retn    4
