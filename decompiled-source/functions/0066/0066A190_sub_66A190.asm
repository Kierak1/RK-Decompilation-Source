0066A190|push    ecx
0066A191|push    esi
0066A192|mov     esi, eax
0066A194|mov     al, [esi+820Ch]
0066A19A|test    al, al
0066A19C|jz      loc_66A28A
0066A1A2|push    ebx
0066A1A3|push    edi
0066A1A4|mov     edx, esi
0066A1A6|call    sub_668890
0066A1AB|mov     ecx, [esi+8208h]
0066A1B1|test    ecx, ecx
0066A1B3|movsx   eax, byte ptr [eax+esi+81h]
0066A1BB|jnz     short loc_66A1CE
0066A1BD|mov     ecx, [esi+150h]
0066A1C3|imul    eax, 34h ; '4'
0066A1C6|mov     ebx, [eax+ecx+20h]
0066A1CA|add     eax, ecx
0066A1CC|jmp     short loc_66A1EB
0066A1CE|mov     ecx, [ecx+8]
0066A1D1|imul    eax, 1Bh
0066A1D4|add     eax, ecx
0066A1D6|mov     cl, [eax+4]
0066A1D9|test    cl, cl
0066A1DB|jz      short loc_66A1E7
0066A1DD|mov     eax, [eax]
0066A1DF|mov     ebx, [eax+60h]
0066A1E2|add     eax, 58h ; 'X'
0066A1E5|jmp     short loc_66A1EB
0066A1E7|mov     ebx, [esp+10h+var_4]
0066A1EB|push    0
0066A1ED|push    1
0066A1EF|push    ebx
0066A1F0|mov     edi, esi
0066A1F2|call    sub_6681D0
0066A1F7|mov     edi, eax
0066A1F9|cmp     edi, ebx
0066A1FB|jz      short loc_66A262
0066A1FD|mov     edx, esi
0066A1FF|call    sub_668890
0066A204|mov     ecx, [esi+8208h]
0066A20A|test    ecx, ecx
0066A20C|movsx   eax, byte ptr [eax+esi+81h]
0066A214|jnz     short loc_66A226
0066A216|mov     ecx, [esi+150h]
0066A21C|imul    eax, 34h ; '4'
0066A21F|add     eax, ecx
0066A221|mov     [eax+20h], edi
0066A224|jmp     short loc_66A25D
0066A226|mov     edx, [esi+8208h]
0066A22C|mov     edx, [edx+8]
0066A22F|mov     ecx, eax
0066A231|imul    ecx, 1Bh
0066A234|mov     byte ptr [edx+ecx+5], 1
0066A239|mov     edx, [esi+8208h]
0066A23F|mov     edx, [edx+8]
0066A242|mov     ecx, [edx+ecx]
0066A245|add     ecx, 58h ; 'X'
0066A248|mov     [ecx+8], edi
0066A24B|mov     ecx, [esi+8208h]
0066A251|push    0
0066A253|mov     edi, 0FFFFh
0066A258|call    sub_6BB940
0066A25D|call    sub_66B0A0
0066A262|push    esi
0066A263|call    sub_667EA0
0066A268|xor     edi, edi
0066A26A|lea     ebx, [ebx+0]
0066A270|push    edi
0066A271|push    esi
0066A272|call    sub_668280
0066A277|inc     edi
0066A278|cmp     edi, 8
0066A27B|jb      short loc_66A270
0066A27D|pop     edi
0066A27E|pop     ebx
0066A27F|mov     eax, esi
0066A281|pop     esi
0066A282|add     esp, 4
0066A285|jmp     sub_667AC0
0066A28A|pop     esi
0066A28B|pop     ecx
0066A28C|retn
