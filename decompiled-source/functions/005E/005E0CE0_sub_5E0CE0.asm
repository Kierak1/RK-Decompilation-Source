005E0CE0|push    ebx
005E0CE1|xor     ebx, ebx
005E0CE3|and     eax, 3Fh
005E0CE6|mov     [esi+8], ebx
005E0CE9|mov     [esi+1Ch], ebx
005E0CEC|mov     [esi+0Ch], ebx
005E0CEF|mov     [esi+10h], ebx
005E0CF2|mov     [esi+14h], ebx
005E0CF5|mov     [esi+18h], ebx
005E0CF8|mov     [esi+20h], bl
005E0CFB|mov     byte ptr [esi+21h], 64h ; 'd'
005E0CFF|push    24h ; '$'; Size
005E0D01|mov     [esi], eax
005E0D03|call    ??2@YAPAXI@Z; operator new(uint)
005E0D08|add     esp, 4
005E0D0B|cmp     eax, ebx
005E0D0D|jz      short loc_5E0D31
005E0D0F|mov     dword ptr [eax], offset off_7DDBF8
005E0D15|mov     [eax+4], ebx
005E0D18|mov     [eax+0Ch], ebx
005E0D1B|mov     [eax+8], ebx
005E0D1E|mov     [eax+10h], bx
005E0D22|mov     [eax+14h], ebx
005E0D25|mov     [eax+18h], ebx
005E0D28|mov     [eax+1Ch], bx
005E0D2C|mov     [eax+20h], ebx
005E0D2F|jmp     short loc_5E0D33
005E0D31|xor     eax, eax
005E0D33|push    ebx
005E0D34|push    1
005E0D36|push    ebx
005E0D37|push    5
005E0D39|push    600h
005E0D3E|mov     [esi+24h], eax
005E0D41|mov     edx, [eax]
005E0D43|push    600h
005E0D48|mov     ecx, eax
005E0D4A|call    dword ptr [edx+0Ch]
005E0D4D|push    24h ; '$'; Size
005E0D4F|call    ??2@YAPAXI@Z; operator new(uint)
005E0D54|add     esp, 4
005E0D57|cmp     eax, ebx
005E0D59|jz      short loc_5E0D7D
005E0D5B|mov     dword ptr [eax], offset off_7DDBF8
005E0D61|mov     [eax+4], ebx
005E0D64|mov     [eax+0Ch], ebx
005E0D67|mov     [eax+8], ebx
005E0D6A|mov     [eax+10h], bx
005E0D6E|mov     [eax+14h], ebx
005E0D71|mov     [eax+18h], ebx
005E0D74|mov     [eax+1Ch], bx
005E0D78|mov     [eax+20h], ebx
005E0D7B|jmp     short loc_5E0D7F
005E0D7D|xor     eax, eax
005E0D7F|push    ebx
005E0D80|push    1
005E0D82|push    ebx
005E0D83|push    5
005E0D85|push    600h
005E0D8A|mov     [esi+28h], eax
005E0D8D|mov     edx, [eax]
005E0D8F|push    600h
005E0D94|mov     ecx, eax
005E0D96|call    dword ptr [edx+0Ch]
005E0D99|push    24h ; '$'; Size
005E0D9B|call    ??2@YAPAXI@Z; operator new(uint)
005E0DA0|add     esp, 4
005E0DA3|cmp     eax, ebx
005E0DA5|jz      short loc_5E0DC9
005E0DA7|mov     dword ptr [eax], offset off_7DDBF8
005E0DAD|mov     [eax+4], ebx
005E0DB0|mov     [eax+0Ch], ebx
005E0DB3|mov     [eax+8], ebx
005E0DB6|mov     [eax+10h], bx
005E0DBA|mov     [eax+14h], ebx
005E0DBD|mov     [eax+18h], ebx
005E0DC0|mov     [eax+1Ch], bx
005E0DC4|mov     [eax+20h], ebx
005E0DC7|jmp     short loc_5E0DCB
005E0DC9|xor     eax, eax
005E0DCB|push    ebx
005E0DCC|push    1
005E0DCE|push    ebx
005E0DCF|push    5
005E0DD1|push    600h
005E0DD6|mov     [esi+2Ch], eax
005E0DD9|mov     edx, [eax]
005E0DDB|push    600h
005E0DE0|mov     ecx, eax
005E0DE2|call    dword ptr [edx+0Ch]
005E0DE5|mov     [esi+8], ebx
005E0DE8|mov     [esi+1Ch], ebx
005E0DEB|mov     [esi+0Ch], ebx
005E0DEE|mov     [esi+10h], ebx
005E0DF1|mov     [esi+14h], ebx
005E0DF4|mov     [esi+18h], ebx
005E0DF7|mov     eax, esi
005E0DF9|pop     ebx
005E0DFA|retn
