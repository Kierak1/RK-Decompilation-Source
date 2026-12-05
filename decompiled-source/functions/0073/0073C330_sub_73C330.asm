0073C330|push    ebp
0073C331|mov     ebp, esp
0073C333|push    ecx
0073C334|mov     eax, [ebp+arg_0]
0073C337|push    ebx
0073C338|push    esi
0073C339|mov     esi, [eax+14h]
0073C33C|mov     ebx, [esi+4]
0073C33F|test    ebx, ebx
0073C341|push    edi
0073C342|mov     edi, [esi]
0073C344|jnz     short loc_73C357
0073C346|push    eax
0073C347|call    dword ptr [esi+0Ch]
0073C34A|test    al, al
0073C34C|pop     ecx
0073C34D|jz      short loc_73C3C0
0073C34F|mov     edi, [esi]
0073C351|mov     ebx, [esi+4]
0073C354|mov     eax, [ebp+arg_0]
0073C357|xor     ecx, ecx
0073C359|mov     ch, [edi]
0073C35B|dec     ebx
0073C35C|inc     edi
0073C35D|test    ebx, ebx
0073C35F|mov     [ebp+var_4], ecx
0073C362|jnz     short loc_73C375
0073C364|push    eax
0073C365|call    dword ptr [esi+0Ch]
0073C368|test    al, al
0073C36A|pop     ecx
0073C36B|jz      short loc_73C3C0
0073C36D|mov     edi, [esi]
0073C36F|mov     ebx, [esi+4]
0073C372|mov     eax, [ebp+arg_0]
0073C375|movzx   ecx, byte ptr [edi]
0073C378|add     [ebp+var_4], ecx
0073C37B|dec     ebx
0073C37C|inc     edi
0073C37D|cmp     [ebp+var_4], 4
0073C381|jz      short loc_73C395
0073C383|mov     ecx, [eax]
0073C385|mov     dword ptr [ecx+14h], 9
0073C38C|mov     ecx, [eax]
0073C38E|push    eax
0073C38F|call    dword ptr [ecx]
0073C391|mov     eax, [ebp+arg_0]
0073C394|pop     ecx
0073C395|test    ebx, ebx
0073C397|jnz     short loc_73C3AA
0073C399|push    eax
0073C39A|call    dword ptr [esi+0Ch]
0073C39D|test    al, al
0073C39F|pop     ecx
0073C3A0|jz      short loc_73C3C0
0073C3A2|mov     edi, [esi]
0073C3A4|mov     ebx, [esi+4]
0073C3A7|mov     eax, [ebp+arg_0]
0073C3AA|xor     ecx, ecx
0073C3AC|mov     ch, [edi]
0073C3AE|dec     ebx
0073C3AF|inc     edi
0073C3B0|test    ebx, ebx
0073C3B2|mov     [ebp+var_4], ecx
0073C3B5|jnz     short loc_73C3CC
0073C3B7|push    eax
0073C3B8|call    dword ptr [esi+0Ch]
0073C3BB|test    al, al
0073C3BD|pop     ecx
0073C3BE|jnz     short loc_73C3C4
0073C3C0|xor     al, al
0073C3C2|jmp     short loc_73C402
0073C3C4|mov     edi, [esi]
0073C3C6|mov     ebx, [esi+4]
0073C3C9|mov     eax, [ebp+arg_0]
0073C3CC|movzx   ecx, byte ptr [edi]
0073C3CF|add     [ebp+var_4], ecx
0073C3D2|mov     ecx, [eax]
0073C3D4|mov     edx, [ebp+var_4]
0073C3D7|mov     dword ptr [ecx+14h], 51h ; 'Q'
0073C3DE|mov     ecx, [eax]
0073C3E0|mov     [ecx+18h], edx
0073C3E3|mov     ecx, [eax]
0073C3E5|push    1
0073C3E7|push    eax
0073C3E8|call    dword ptr [ecx+4]
0073C3EB|mov     eax, [ebp+var_4]
0073C3EE|pop     ecx
0073C3EF|pop     ecx
0073C3F0|mov     ecx, [ebp+arg_0]
0073C3F3|inc     edi
0073C3F4|mov     [ecx+0FCh], eax
0073C3FA|dec     ebx
0073C3FB|mov     [esi], edi
0073C3FD|mov     [esi+4], ebx
0073C400|mov     al, 1
0073C402|pop     edi
0073C403|pop     esi
0073C404|pop     ebx
0073C405|leave
0073C406|retn
