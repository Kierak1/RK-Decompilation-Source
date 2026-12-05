0057E1C0|push    ecx
0057E1C1|push    esi
0057E1C2|mov     esi, ecx
0057E1C4|mov     eax, [esi+0A0h]
0057E1CA|test    eax, eax
0057E1CC|push    edi
0057E1CD|jbe     short loc_57E1FF
0057E1CF|mov     ecx, [esi+9Ch]
0057E1D5|lea     eax, [esi+90h]
0057E1DB|mov     edx, eax
0057E1DD|mov     eax, ecx
0057E1DF|shr     eax, 2
0057E1E2|lea     edi, ds:0[eax*4]
0057E1E9|sub     ecx, edi
0057E1EB|mov     edi, [edx+8]
0057E1EE|cmp     edi, eax
0057E1F0|ja      short loc_57E1F4
0057E1F2|sub     eax, edi
0057E1F4|mov     edx, [edx+4]
0057E1F7|mov     eax, [edx+eax*4]
0057E1FA|mov     ecx, [eax+ecx*4]
0057E1FD|jmp     short loc_57E201
0057E1FF|xor     ecx, ecx
0057E201|mov     eax, [ecx+48h]
0057E204|push    4
0057E206|add     ecx, 34h ; '4'
0057E209|push    offset aIdle; "idle"
0057E20E|push    0
0057E210|call    sub_41A1E0
0057E215|test    eax, eax
0057E217|mov     edx, [esi]
0057E219|mov     ecx, esi
0057E21B|jz      loc_57E2F8
0057E221|mov     edi, [esp+0Ch+arg_0]
0057E225|push    edi
0057E226|call    dword ptr [edx+98h]
0057E22C|test    al, al
0057E22E|jz      loc_57E2E4
0057E234|push    0
0057E236|mov     ecx, esi
0057E238|call    sub_6204F0
0057E23D|test    eax, eax
0057E23F|jnz     short loc_57E27B
0057E241|add     esi, 90h
0057E247|mov     edx, esi
0057E249|call    sub_595EE0
0057E24E|mov     eax, [eax]
0057E250|mov     [esp+0Ch+var_4], eax
0057E254|mov     eax, esi
0057E256|call    sub_489C10
0057E25B|lea     ecx, [esp+0Ch+arg_0]
0057E25F|push    ecx
0057E260|mov     eax, esi
0057E262|call    sub_595F10
0057E267|lea     edx, [esp+0Ch+var_4]
0057E26B|push    edx
0057E26C|mov     eax, esi
0057E26E|call    sub_595F10
0057E273|pop     edi
0057E274|mov     al, 1
0057E276|pop     esi
0057E277|pop     ecx
0057E278|retn    4
0057E27B|push    0
0057E27D|mov     ecx, esi
0057E27F|call    sub_6204F0
0057E284|mov     ecx, eax
0057E286|mov     eax, dword_903AC8
0057E28B|cmp     eax, [ecx+4]
0057E28E|jnz     short loc_57E296
0057E290|mov     byte ptr [eax+41h], 1
0057E294|jmp     short loc_57E2A2
0057E296|mov     ecx, 4BA74BDh
0057E29B|mov     eax, esi
0057E29D|call    sub_60B690
0057E2A2|mov     edx, [esi]
0057E2A4|push    0
0057E2A6|push    0
0057E2A8|mov     ecx, esi
0057E2AA|mov     byte_9037BA, 1
0057E2B1|call    dword ptr [edx+120h]
0057E2B7|lea     eax, [esp+0Ch+arg_0]
0057E2BB|push    eax
0057E2BC|lea     eax, [esi+90h]
0057E2C2|call    sub_595F10
0057E2C7|mov     edx, [esi]
0057E2C9|push    0
0057E2CB|push    0
0057E2CD|mov     ecx, esi
0057E2CF|call    dword ptr [edx+11Ch]
0057E2D5|pop     edi
0057E2D6|mov     byte_9037BA, 0
0057E2DD|mov     al, 1
0057E2DF|pop     esi
0057E2E0|pop     ecx
0057E2E1|retn    4
0057E2E4|test    edi, edi
0057E2E6|jz      short loc_57E2F0
0057E2E8|mov     eax, [edi]
0057E2EA|push    1
0057E2EC|mov     ecx, edi
0057E2EE|call    dword ptr [eax]
0057E2F0|pop     edi
0057E2F1|xor     al, al
0057E2F3|pop     esi
0057E2F4|pop     ecx
0057E2F5|retn    4
0057E2F8|mov     eax, [esp+0Ch+arg_0]
0057E2FC|push    1
0057E2FE|push    eax
0057E2FF|call    dword ptr [edx+0ECh]
0057E305|push    0
0057E307|push    esi
0057E308|call    sub_57E320
0057E30D|pop     edi
0057E30E|mov     al, 1
0057E310|pop     esi
0057E311|pop     ecx
0057E312|retn    4
