00517880|push    ecx
00517881|mov     al, byte_9141D0
00517886|test    al, al
00517888|jnz     short loc_5178C9
0051788A|mov     eax, [esp+4+arg_0]
0051788E|mov     cx, [eax+8]
00517892|mov     eax, dword_A6F214
00517897|push    esi
00517898|push    edi
00517899|lea     edi, [eax+4]
0051789C|lea     edx, [esp+0Ch+var_2]
005178A0|mov     [esp+0Ch+var_2], cx
005178A5|mov     ecx, [edi]
005178A7|push    edx
005178A8|push    ecx
005178A9|push    eax
005178AA|call    sub_518330
005178AF|mov     ecx, 1
005178B4|mov     edx, offset unk_A6F204
005178B9|mov     esi, eax
005178BB|call    sub_518360
005178C0|mov     [edi], esi
005178C2|mov     edx, [esi+4]
005178C5|pop     edi
005178C6|mov     [edx], esi
005178C8|pop     esi
005178C9|pop     ecx
005178CA|retn
