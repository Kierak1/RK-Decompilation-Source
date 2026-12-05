00482740|push    ebx
00482741|mov     ebx, eax
00482743|mov     al, [ebx+17Ch]
00482749|test    al, al
0048274B|jz      short loc_48277F
0048274D|push    edi
0048274E|push    3
00482750|mov     edi, offset aSaveChanges; "Save changes?"
00482755|mov     ecx, offset aScriptEditor; "Script Editor"
0048275A|call    UI_MessageBox
0048275F|add     esp, 4
00482762|cmp     eax, 6
00482765|pop     edi
00482766|jnz     short loc_482773
00482768|push    0
0048276A|call    sub_4821D0
0048276F|mov     al, 1
00482771|pop     ebx
00482772|retn
00482773|cmp     eax, 7
00482776|jnz     short loc_482783
00482778|mov     byte ptr [ebx+17Ch], 0
0048277F|mov     al, 1
00482781|pop     ebx
00482782|retn
00482783|xor     al, al
00482785|pop     ebx
00482786|retn
