00720740|push    esi
00720741|push    8; MaxCount
00720743|mov     esi, ecx
00720745|push    offset aPauthr; "\\pauthr\\"
0072074A|push    esi; Str1
0072074B|mov     byte ptr [esi+eax], 0
0072074F|call    _strncmp
00720754|add     esp, 0Ch
00720757|test    eax, eax
00720759|jnz     short loc_720763
0072075B|mov     eax, esi
0072075D|pop     esi
0072075E|jmp     sub_720470
00720763|push    9; MaxCount
00720765|push    offset aGetpidr; "\\getpidr\\"
0072076A|push    esi; Str1
0072076B|call    _strncmp
00720770|add     esp, 0Ch
00720773|test    eax, eax
00720775|jz      short loc_72078B
00720777|push    9; MaxCount
00720779|push    offset aGetpidr; "\\getpidr\\"
0072077E|push    esi; Str1
0072077F|call    _strncmp
00720784|add     esp, 0Ch
00720787|test    eax, eax
00720789|jnz     short loc_720793
0072078B|mov     eax, esi
0072078D|pop     esi
0072078E|jmp     sub_720510
00720793|push    8; MaxCount
00720795|push    offset aGetpdr; "\\getpdr\\"
0072079A|push    esi; Str1
0072079B|call    _strncmp
007207A0|add     esp, 0Ch
007207A3|test    eax, eax
007207A5|jnz     short loc_7207AE
007207A7|call    sub_720590
007207AC|pop     esi
007207AD|retn
007207AE|push    8; MaxCount
007207B0|push    offset aSetpdr; "\\setpdr\\"
007207B5|push    esi; Str1
007207B6|call    _strncmp
007207BB|add     esp, 0Ch
007207BE|test    eax, eax
007207C0|jnz     short loc_7207AC
007207C2|mov     eax, esi
007207C4|pop     esi
007207C5|jmp     sub_720690
