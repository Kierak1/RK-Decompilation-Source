00694120|push    ebx
00694121|mov     ebx, [esp+4+arg_0]
00694125|mov     eax, [ebx+10h]
00694128|cmp     eax, 170AC341h
0069412D|push    esi
0069412E|push    edi
0069412F|mov     edi, ecx
00694131|jz      loc_6941BB
00694137|cmp     eax, 19B383BCh
0069413C|jz      short loc_69416F
0069413E|cmp     eax, 1A0CA3A1h
00694143|jnz     loc_6941F5
00694149|call    sub_693B40
0069414E|push    32h ; '2'
00694150|push    1A0CA3A1h
00694155|push    edi
00694156|xor     edx, edx
00694158|xor     ecx, ecx
0069415A|mov     esi, edi
0069415C|call    sub_69F9F0
00694161|push    ebx
00694162|mov     ecx, edi
00694164|call    sub_6DBEE0
00694169|pop     edi
0069416A|pop     esi
0069416B|pop     ebx
0069416C|retn    4
0069416F|mov     eax, [edi]
00694171|mov     ecx, edi
00694173|call    dword ptr [eax+0Ch]
00694176|test    al, 2
00694178|jz      short loc_694197
0069417A|mov     esi, dword_903B7C
00694180|mov     al, [esi+7Ch]
00694183|test    al, al
00694185|jz      short loc_69418C
00694187|call    sub_6955D0
0069418C|mov     edx, [edi]
0069418E|push    0
00694190|push    0
00694192|mov     ecx, edi
00694194|call    dword ptr [edx+30h]
00694197|push    1F4h
0069419C|push    19B383BCh
006941A1|push    edi
006941A2|xor     edx, edx
006941A4|xor     ecx, ecx
006941A6|mov     esi, edi
006941A8|call    sub_69F9F0
006941AD|push    ebx
006941AE|mov     ecx, edi
006941B0|call    sub_6DBEE0
006941B5|pop     edi
006941B6|pop     esi
006941B7|pop     ebx
006941B8|retn    4
006941BB|mov     esi, dword_903B7C
006941C1|mov     al, [esi+7Ch]
006941C4|test    al, al
006941C6|jz      short loc_6941D7
006941C8|mov     eax, esi
006941CA|call    sub_6952B0
006941CF|mov     eax, [esi+68h]
006941D2|call    sub_695100
006941D7|push    64h ; 'd'
006941D9|push    170AC341h
006941DE|push    edi
006941DF|xor     edx, edx
006941E1|xor     ecx, ecx
006941E3|mov     esi, edi
006941E5|call    sub_69F9F0
006941EA|mov     eax, [edi]
006941EC|push    1
006941EE|push    0
006941F0|mov     ecx, edi
006941F2|call    dword ptr [eax+30h]
006941F5|push    ebx
006941F6|mov     ecx, edi
006941F8|call    sub_6DBEE0
006941FD|pop     edi
006941FE|pop     esi
006941FF|pop     ebx
00694200|retn    4
