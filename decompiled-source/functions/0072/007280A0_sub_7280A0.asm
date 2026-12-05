007280A0|push    0FFFFFFFFh
007280A2|push    offset SEH_727A70
007280A7|mov     eax, large fs:0
007280AD|push    eax
007280AE|mov     large fs:0, esp
007280B5|push    ecx
007280B6|mov     eax, [esp+10h+arg_0]
007280BA|push    ebx
007280BB|push    edi
007280BC|push    eax
007280BD|call    App_CreateMenuFrame
007280C2|mov     eax, [esi+20h]
007280C5|add     esp, 4
007280C8|xor     edi, edi
007280CA|or      ebx, 0FFFFFFFFh
007280CD|test    eax, eax
007280CF|jnz     short loc_728137
007280D1|mov     ecx, [esi+64h]
007280D4|push    1
007280D6|push    ecx
007280D7|lea     edi, [esi+24h]
007280DA|push    edi
007280DB|call    sub_6712E0
007280E0|push    228h; Size
007280E5|call    ??2@YAPAXI@Z; operator new(uint)
007280EA|add     esp, 10h
007280ED|mov     [esp+18h+var_10], eax
007280F1|test    eax, eax
007280F3|mov     [esp+18h+var_4], 0
007280FB|jz      short loc_728126
007280FD|mov     ecx, [esi+64h]
00728100|xor     edx, edx
00728102|mov     dx, word ptr hostshort
00728109|push    1
0072810B|push    0
0072810D|push    edx
0072810E|push    edi
0072810F|push    0
00728111|push    eax
00728112|call    sub_401030
00728117|mov     ecx, eax
00728119|mov     [esp+18h+var_4], ebx
0072811D|mov     edi, eax
0072811F|call    sub_4012A0
00728124|jmp     short loc_728143
00728126|xor     eax, eax
00728128|mov     ecx, eax
0072812A|mov     [esp+18h+var_4], ebx
0072812E|mov     edi, eax
00728130|call    sub_4012A0
00728135|jmp     short loc_728143
00728137|mov     eax, [esi+24h]
0072813A|push    eax
0072813B|call    sub_670CF0
00728140|add     esp, 4
00728143|mov     ecx, dword_9141C4
00728149|mov     edx, [ecx]
0072814B|call    dword ptr [edx+0Ch]
0072814E|test    al, al
00728150|jz      short loc_728177
00728152|mov     ecx, dword_903B0C
00728158|cmp     [ecx+70h], ebx
0072815B|jnz     short loc_72817D
0072815D|mov     ecx, dword_913C04
00728163|mov     eax, [ecx]
00728165|call    dword ptr [eax+14h]
00728168|mov     ecx, dword_9141C4
0072816E|mov     edx, [ecx]
00728170|call    dword ptr [edx+0Ch]
00728173|test    al, al
00728175|jnz     short loc_728152
00728177|mov     ecx, dword_903B0C
0072817D|test    edi, edi
0072817F|jz      short loc_72818F
00728181|mov     eax, [edi]
00728183|push    1
00728185|mov     ecx, edi
00728187|call    dword ptr [eax]
00728189|mov     ecx, dword_903B0C
0072818F|mov     edx, [ecx+70h]
00728192|test    edx, edx
00728194|mov     edx, [ecx]
00728196|push    1
00728198|setnz   bl
0072819B|call    dword ptr [edx]
0072819D|mov     ecx, [esp+18h+var_C]
007281A1|pop     edi
007281A2|mov     al, bl
007281A4|mov     dword_903B0C, 0
007281AE|pop     ebx
007281AF|mov     large fs:0, ecx
007281B6|add     esp, 10h
007281B9|retn
