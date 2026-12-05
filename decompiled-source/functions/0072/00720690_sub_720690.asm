00720690|push    ebx
00720691|push    ebp
00720692|push    esi
00720693|push    edi
00720694|mov     esi, eax
00720696|push    offset aSetpdr_0; "setpdr"
0072069B|push    esi; Str
0072069C|call    sub_71FF30
007206A1|add     esp, 8
007206A4|test    eax, eax
007206A6|jnz     short loc_7206AD
007206A8|mov     eax, offset hwnd
007206AD|push    eax; String
007206AE|call    j__atol
007206B3|push    offset off_7D264C; int
007206B8|push    esi; Str
007206B9|mov     ebp, eax
007206BB|call    sub_71FF30
007206C0|add     esp, 0Ch
007206C3|test    eax, eax
007206C5|jnz     short loc_7206CC
007206C7|mov     eax, offset hwnd
007206CC|push    eax; String
007206CD|call    j__atol
007206D2|push    offset aLid; "lid"
007206D7|push    esi; Str
007206D8|mov     edi, eax
007206DA|call    sub_71FF30
007206DF|add     esp, 0Ch
007206E2|test    eax, eax
007206E4|jnz     short loc_7206EB
007206E6|mov     eax, offset hwnd
007206EB|push    eax; String
007206EC|call    j__atol
007206F1|push    offset aMod; "mod"
007206F6|push    esi; Str
007206F7|mov     ebx, eax
007206F9|call    sub_71FF30
007206FE|add     esp, 0Ch
00720701|test    eax, eax
00720703|jnz     short loc_72070A
00720705|mov     eax, offset hwnd
0072070A|push    eax; String
0072070B|call    j__atol
00720710|push    2
00720712|mov     esi, eax
00720714|call    sub_720430
00720719|add     esp, 8
0072071C|cmp     eax, 0FFFFFFFFh
0072071F|jz      short loc_720732
00720721|push    0
00720723|push    eax
00720724|xor     eax, eax
00720726|mov     ecx, esi
00720728|mov     ebx, ebp
0072072A|call    sub_720860
0072072F|add     esp, 8
00720732|pop     edi
00720733|pop     esi
00720734|pop     ebp
00720735|pop     ebx
00720736|retn
