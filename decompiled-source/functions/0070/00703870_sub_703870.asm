00703870|push    ebx
00703871|mov     ebx, [esp+4+arg_4]
00703875|mov     eax, [ebx+8]
00703878|push    esi
00703879|mov     esi, [esp+8+arg_0]
0070387D|push    edi
0070387E|mov     [esi+8], eax
00703881|mov     edi, [ebx]
00703883|test    edi, edi
00703885|jz      short loc_703896
00703887|call    sub_702070
0070388C|test    eax, eax
0070388E|mov     [esi], eax
00703890|jnz     short loc_70389C
00703892|pop     edi
00703893|pop     esi
00703894|pop     ebx
00703895|retn
00703896|mov     dword ptr [esi], 0
0070389C|mov     edi, [ebx+4]
0070389F|test    edi, edi
007038A1|jz      short loc_7038C0
007038A3|call    sub_702070
007038A8|test    eax, eax
007038AA|mov     [esi+4], eax
007038AD|jnz     short loc_7038C7
007038AF|mov     ecx, [esi]
007038B1|push    ecx; Block
007038B2|call    _free
007038B7|add     esp, 4
007038BA|pop     edi
007038BB|pop     esi
007038BC|xor     eax, eax
007038BE|pop     ebx
007038BF|retn
007038C0|mov     dword ptr [esi+4], 0
007038C7|pop     edi
007038C8|pop     esi
007038C9|mov     eax, 1
007038CE|pop     ebx
007038CF|retn
