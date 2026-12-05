007096A0|sub     esp, 8
007096A3|push    ebp
007096A4|mov     ebp, [esp+0Ch+arg_14]
007096A8|push    esi
007096A9|push    edi
007096AA|xor     edi, edi
007096AC|xor     esi, esi
007096AE|cmp     ebp, edi
007096B0|jz      short loc_7096BB
007096B2|mov     eax, [ebp+0]
007096B5|cmp     eax, edi
007096B7|jz      short loc_7096BB
007096B9|mov     esi, eax
007096BB|cmp     [ebp+38h], edi
007096BE|jz      short loc_7096D2
007096C0|push    esi
007096C1|mov     eax, ebp
007096C3|call    sub_709090
007096C8|add     esp, 4
007096CB|pop     edi
007096CC|pop     esi
007096CD|pop     ebp
007096CE|add     esp, 8
007096D1|retn
007096D2|cmp     [esp+14h+arg_0], edi
007096D6|push    ebx
007096D7|jz      short loc_709708
007096D9|mov     eax, [esi+2BA4h]
007096DF|cmp     eax, edi
007096E1|jz      short loc_7096EC
007096E3|cmp     eax, 5
007096E6|jnz     loc_709783
007096EC|mov     ebx, [ebp+2Ch]
007096EF|xor     eax, eax
007096F1|mov     ax, [ebp+30h]
007096F5|push    eax
007096F6|mov     eax, esi
007096F8|call    sub_706260
007096FD|add     esp, 4
00709700|test    eax, eax
00709702|jnz     short loc_709769
00709704|mov     [esp+18h+arg_0], edi
00709708|push    edi
00709709|mov     eax, 2
0070970E|mov     ecx, esi
00709710|call    sub_70C180
00709715|add     esp, 4
00709718|mov     edi, [esp+18h+arg_0]
0070971C|mov     ebx, [ebp+0Ch]
0070971F|mov     eax, [ebp+18h]
00709722|mov     ecx, [ebp+10h]
00709725|xor     edx, edx
00709727|test    edi, edi
00709729|mov     edi, [esi+2BA4h]
0070972F|setnz   dl
00709732|dec     edx
00709733|and     edx, 9
00709736|test    edi, edi
00709738|jz      loc_709891
0070973E|cmp     edi, 5
00709741|jz      loc_709891
00709747|push    eax
00709748|push    2
0070974A|push    edx
0070974B|mov     edx, [esp+24h+arg_0]
0070974F|push    edx
00709750|push    esi
00709751|call    ecx
00709753|add     esp, 14h
00709756|push    esi
00709757|mov     eax, ebp
00709759|call    sub_709090
0070975E|add     esp, 4
00709761|pop     ebx
00709762|pop     edi
00709763|pop     esi
00709764|pop     ebp
00709765|add     esp, 8
00709768|retn
00709769|cmp     [ebp+34h], edi
0070976C|jz      short loc_70978D
0070976E|mov     [ebp+34h], edi
00709771|mov     ecx, [esi+1DB8h]
00709777|mov     dword ptr [ecx+0C4h], 1
00709781|jmp     short loc_70978D
00709783|mov     dword ptr [esi+1E08h], 1
0070978D|mov     eax, [ebp+20h]
00709790|mov     edi, 2
00709795|mov     ecx, esi
00709797|call    sub_70C120
0070979C|mov     ecx, [esp+18h+arg_8]
007097A0|test    ecx, ecx
007097A2|jle     short loc_7097E4
007097A4|mov     ebx, [esp+18h+arg_C]
007097A8|mov     eax, [esp+18h+arg_10]
007097AC|sub     eax, ebx
007097AE|mov     [esp+18h+var_8], eax
007097B2|mov     [esp+18h+arg_14], ecx
007097B6|jmp     short loc_7097C0
007097B8|mov     eax, [esp+18h+var_8]
007097BC|lea     esp, [esp+0]
007097C0|mov     edx, [eax+ebx]
007097C3|mov     eax, [ebx]
007097C5|push    edx; char
007097C6|push    eax; Source
007097C7|mov     edi, 2
007097CC|mov     eax, esi
007097CE|call    sub_70B270
007097D3|mov     eax, [esp+20h+arg_14]
007097D7|add     esp, 8
007097DA|add     ebx, 4
007097DD|dec     eax
007097DE|mov     [esp+18h+arg_14], eax
007097E2|jnz     short loc_7097B8
007097E4|mov     eax, [esi]
007097E6|test    eax, eax
007097E8|mov     ecx, [ebp+20h]
007097EB|jz      short loc_709811
007097ED|cmp     dword ptr [eax], 0
007097F0|jz      short loc_709811
007097F2|test    ecx, ecx
007097F4|jnz     short loc_7097FB
007097F6|mov     ecx, offset hwnd
007097FB|push    ecx
007097FC|mov     ecx, dword ptr [esp+1Ch+ArgList]
00709800|push    ecx; ArgList
00709801|push    offset aTopicSS; "TOPIC %s :%s"
00709806|add     eax, 1Ch
00709809|call    sub_700560
0070980E|add     esp, 0Ch
00709811|mov     ecx, [esi+1E10h]
00709817|test    ecx, ecx
00709819|jz      short loc_70983C
0070981B|mov     eax, [esi]
0070981D|test    eax, eax
0070981F|jz      short loc_70983C
00709821|cmp     dword ptr [eax], 0
00709824|jz      short loc_70983C
00709826|mov     edx, dword ptr [esp+18h+ArgList]
0070982A|push    ecx
0070982B|push    edx; ArgList
0070982C|push    offset aModeSLD; "MODE %s +l %d"
00709831|add     eax, 1Ch
00709834|call    sub_700560
00709839|add     esp, 0Ch
0070983C|mov     eax, [ebp+34h]
0070983F|test    eax, eax
00709841|jz      loc_709718
00709847|mov     eax, [esi+2BA4h]
0070984D|test    eax, eax
0070984F|jz      loc_709718
00709855|cmp     eax, 5
00709858|jz      loc_709718
0070985E|mov     eax, [esi+31C4h]
00709864|mov     ecx, [ebp+2Ch]
00709867|mov     [eax+2Ch], ecx
0070986A|mov     edx, [esi+31C4h]
00709870|mov     ax, [ebp+30h]
00709874|mov     [edx+30h], ax
00709878|mov     ecx, [esi+31C4h]
0070987E|mov     dword ptr [ecx+34h], 1
00709885|mov     dword ptr [ebp+34h], 0
0070988C|jmp     loc_709718
00709891|push    ebx
00709892|mov     [esp+1Ch+var_8], edx
00709896|lea     edx, [esp+1Ch+var_8]
0070989A|push    edx
0070989B|push    1
0070989D|push    eax
0070989E|mov     eax, [esp+28h+arg_0]
007098A2|push    eax
007098A3|push    esi
007098A4|mov     eax, 8
007098A9|mov     [esp+30h+var_4], 2
007098B1|call    sub_704E30
007098B6|add     esp, 18h
007098B9|push    esi
007098BA|mov     eax, ebp
007098BC|call    sub_709090
007098C1|add     esp, 4
007098C4|pop     ebx
007098C5|pop     edi
007098C6|pop     esi
007098C7|pop     ebp
007098C8|add     esp, 8
007098CB|retn
