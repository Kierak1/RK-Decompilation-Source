00720590|push    ecx
00720591|push    offset aGetpdr_0; "getpdr"
00720596|push    esi; Str
00720597|call    sub_71FF30
0072059C|add     esp, 8
0072059F|test    eax, eax
007205A1|jnz     short loc_7205A8
007205A3|mov     eax, offset hwnd
007205A8|push    eax; String
007205A9|call    j__atol
007205AE|push    offset aLid; "lid"
007205B3|push    esi; Str
007205B4|mov     [esp+10h+var_4], eax
007205B8|call    sub_71FF30
007205BD|add     esp, 0Ch
007205C0|test    eax, eax
007205C2|jnz     short loc_7205C9
007205C4|mov     eax, offset hwnd
007205C9|push    ebx
007205CA|push    ebp
007205CB|push    edi
007205CC|push    eax; String
007205CD|call    j__atol
007205D2|push    offset off_7D264C; int
007205D7|push    esi; Str
007205D8|mov     ebx, eax
007205DA|call    sub_71FF30
007205DF|add     esp, 0Ch
007205E2|test    eax, eax
007205E4|jnz     short loc_7205EB
007205E6|mov     eax, offset hwnd
007205EB|push    eax; String
007205EC|call    j__atol
007205F1|push    offset aMod; "mod"
007205F6|push    esi; Str
007205F7|mov     edi, eax
007205F9|call    sub_71FF30
007205FE|add     esp, 0Ch
00720601|test    eax, eax
00720603|jnz     short loc_72060A
00720605|mov     eax, offset hwnd
0072060A|push    eax; String
0072060B|call    j__atol
00720610|push    1
00720612|mov     ebp, eax
00720614|call    sub_720430
00720619|mov     ebx, eax
0072061B|add     esp, 8
0072061E|cmp     ebx, 0FFFFFFFFh
00720621|jz      short loc_720683
00720623|push    offset aLength; "length"
00720628|push    esi; Str
00720629|call    sub_71FF30
0072062E|add     esp, 8
00720631|test    eax, eax
00720633|jnz     short loc_72063A
00720635|mov     eax, offset hwnd
0072063A|push    eax; String
0072063B|call    j__atol
00720640|push    offset aData_0; "\\data\\"
00720645|push    esi; Str
00720646|mov     edi, eax
00720648|call    _strstr
0072064D|add     esp, 0Ch
00720650|test    eax, eax
00720652|jnz     short loc_720670
00720654|xor     edi, edi
00720656|push    edi
00720657|push    ebx
00720658|mov     ebx, [esp+18h+var_4]
0072065C|mov     eax, offset hwnd
00720661|mov     ecx, ebp
00720663|call    sub_720860
00720668|add     esp, 8
0072066B|pop     edi
0072066C|pop     ebp
0072066D|pop     ebx
0072066E|pop     ecx
0072066F|retn
00720670|push    edi
00720671|push    ebx
00720672|mov     ebx, [esp+18h+var_4]
00720676|add     eax, 6
00720679|mov     ecx, ebp
0072067B|call    sub_720860
00720680|add     esp, 8
00720683|pop     edi
00720684|pop     ebp
00720685|pop     ebx
00720686|pop     ecx
00720687|retn
