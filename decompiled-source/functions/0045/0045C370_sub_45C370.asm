0045C370|mov     eax, [esp+arg_0]
0045C374|cmp     eax, 8111h
0045C379|push    edi
0045C37A|mov     edi, ecx
0045C37C|jz      short loc_45C397
0045C37E|cmp     eax, 8121h
0045C383|jz      short loc_45C397
0045C385|cmp     eax, 8113h
0045C38A|jz      short loc_45C397
0045C38C|cmp     eax, 8123h
0045C391|jnz     loc_45C4F0
0045C397|push    ebx
0045C398|push    ebp
0045C399|xor     ebp, ebp
0045C39B|mov     ebx, 100h
0045C3A0|push    esi
0045C3A1|mov     ecx, off_80DA70; "CUIBkgnd"
0045C3A7|mov     eax, [edi]
0045C3A9|push    ecx
0045C3AA|push    ebx
0045C3AB|mov     ecx, edi
0045C3AD|call    dword ptr [eax+7Ch]
0045C3B0|mov     esi, eax
0045C3B2|mov     eax, [esp+10h+arg_4]
0045C3B6|mov     edx, [esi]
0045C3B8|push    eax
0045C3B9|mov     ecx, esi
0045C3BB|call    dword ptr [edx+34h]
0045C3BE|test    al, al
0045C3C0|jnz     short loc_45C3D5
0045C3C2|add     ebx, 10h
0045C3C5|inc     ebp
0045C3C6|cmp     ebx, 200h
0045C3CC|jl      short loc_45C3A1
0045C3CE|pop     esi
0045C3CF|pop     ebp
0045C3D0|pop     ebx
0045C3D1|pop     edi
0045C3D2|retn    8
0045C3D5|cmp     [edi+98h], ebp
0045C3DB|jz      short loc_45C3E5
0045C3DD|push    ebp
0045C3DE|mov     ecx, edi
0045C3E0|call    sub_45B520
0045C3E5|mov     ebp, [esp+10h+arg_0]
0045C3E9|cmp     ebp, 8111h
0045C3EF|jz      short loc_45C3F9
0045C3F1|cmp     ebp, 8113h
0045C3F7|jnz     short loc_45C46A
0045C3F9|mov     eax, [edi+9Ch]
0045C3FF|inc     eax
0045C400|cdq
0045C401|mov     ecx, 0Ch
0045C406|idiv    ecx
0045C408|mov     ecx, esi
0045C40A|push    1
0045C40C|lea     eax, ds:86C738h[edx*4]
0045C413|test    eax, eax
0045C415|mov     [edi+9Ch], edx
0045C41B|mov     ebx, [esi]
0045C41D|jz      short loc_45C430
0045C41F|mov     edx, [eax]
0045C421|mov     [esi+5Fh], edx
0045C424|mov     byte ptr [esi+5Ch], 1
0045C428|call    dword ptr [ebx+0Ch]
0045C42B|and     eax, 0FFFFFFFEh
0045C42E|jmp     short loc_45C436
0045C430|call    dword ptr [ebx+0Ch]
0045C433|or      eax, 1
0045C436|mov     ecx, esi
0045C438|push    eax
0045C439|call    dword ptr [ebx+10h]
0045C43C|mov     ebx, [esi+28h]
0045C43F|mov     eax, [esi]
0045C441|push    1
0045C443|or      ebx, 10h
0045C446|push    0
0045C448|mov     ecx, esi
0045C44A|mov     [esi+28h], ebx
0045C44D|call    dword ptr [eax+30h]
0045C450|mov     edx, [esi]
0045C452|push    1
0045C454|push    0
0045C456|mov     ecx, esi
0045C458|call    dword ptr [edx+30h]
0045C45B|mov     eax, [edi]
0045C45D|push    offset aPlayers_0; "Players"
0045C462|mov     ecx, edi
0045C464|call    dword ptr [eax+8Ch]
0045C46A|cmp     ebp, 8121h
0045C470|jz      short loc_45C47A
0045C472|cmp     ebp, 8123h
0045C478|jnz     short loc_45C4ED
0045C47A|mov     eax, [edi+9Ch]
0045C480|add     eax, 0Bh
0045C483|cdq
0045C484|mov     ecx, 0Ch
0045C489|idiv    ecx
0045C48B|mov     ecx, esi
0045C48D|push    1
0045C48F|lea     eax, ds:86C738h[edx*4]
0045C496|test    eax, eax
0045C498|mov     [edi+9Ch], edx
0045C49E|mov     ebx, [esi]
0045C4A0|jz      short loc_45C4B3
0045C4A2|mov     edx, [eax]
0045C4A4|mov     [esi+5Fh], edx
0045C4A7|mov     byte ptr [esi+5Ch], 1
0045C4AB|call    dword ptr [ebx+0Ch]
0045C4AE|and     eax, 0FFFFFFFEh
0045C4B1|jmp     short loc_45C4B9
0045C4B3|call    dword ptr [ebx+0Ch]
0045C4B6|or      eax, 1
0045C4B9|mov     ecx, esi
0045C4BB|push    eax
0045C4BC|call    dword ptr [ebx+10h]
0045C4BF|mov     ebx, [esi+28h]
0045C4C2|mov     eax, [esi]
0045C4C4|push    1
0045C4C6|or      ebx, 10h
0045C4C9|push    0
0045C4CB|mov     ecx, esi
0045C4CD|mov     [esi+28h], ebx
0045C4D0|call    dword ptr [eax+30h]
0045C4D3|mov     edx, [esi]
0045C4D5|push    1
0045C4D7|push    0
0045C4D9|mov     ecx, esi
0045C4DB|call    dword ptr [edx+30h]
0045C4DE|mov     eax, [edi]
0045C4E0|push    offset aPlayers_0; "Players"
0045C4E5|mov     ecx, edi
0045C4E7|call    dword ptr [eax+8Ch]
0045C4ED|pop     esi
0045C4EE|pop     ebp
0045C4EF|pop     ebx
0045C4F0|pop     edi
0045C4F1|retn    8
