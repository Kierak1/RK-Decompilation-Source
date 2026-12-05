00605300|mov     eax, large fs:0
00605306|push    0FFFFFFFFh
00605308|push    offset SEH_605300
0060530D|push    eax
0060530E|mov     large fs:0, esp
00605315|push    esi
00605316|push    edi
00605317|mov     edi, [esp+14h+arg_0]
0060531B|mov     [esp+14h+var_4], 0
00605323|mov     eax, [edi+28h]
00605326|test    eax, eax
00605328|jz      short loc_605351
0060532A|mov     ecx, [eax+4]
0060532D|mov     edx, [ecx+4]
00605330|lea     ecx, [edx+eax+4]
00605334|test    ecx, ecx
00605336|jz      short loc_605351
00605338|mov     edx, off_809940; "CVXPersistStreamDump"
0060533E|mov     eax, [ecx]
00605340|push    edx
00605341|call    dword ptr [eax+4]
00605344|test    eax, eax
00605346|jz      short loc_605351
00605348|mov     esi, eax
0060534A|call    sub_60A8D0
0060534F|jmp     short loc_6053B8
00605351|cmp     dword ptr [edi], 0
00605354|jz      short loc_6053B8
00605356|mov     edx, dword_903AB0
0060535C|mov     ecx, [edi+4]
0060535F|mov     eax, [ecx]
00605361|dec     edx
00605362|mov     dword_903AB0, edx
00605368|call    dword ptr [eax+24h]
0060536B|sub     eax, [edi+8]
0060536E|mov     [edi+8], eax
00605371|cmp     dword ptr [edi+24h], 10h
00605375|jb      short loc_60537C
00605377|mov     eax, [edi+10h]
0060537A|jmp     short loc_60537F
0060537C|lea     eax, [edi+10h]
0060537F|push    eax
00605380|push    offset aS_0; "</%s>\r\n"
00605385|push    offset byte_8D9130; Buffer
0060538A|call    _sprintf
0060538F|mov     eax, offset byte_8D9130
00605394|add     esp, 0Ch
00605397|lea     edx, [eax+1]
0060539A|lea     ebx, [ebx+0]
006053A0|mov     cl, [eax]
006053A2|inc     eax
006053A3|test    cl, cl
006053A5|jnz     short loc_6053A0
006053A7|mov     ecx, [edi]
006053A9|sub     eax, edx
006053AB|mov     edx, [ecx]
006053AD|push    0
006053AF|push    eax
006053B0|push    offset byte_8D9130
006053B5|call    dword ptr [edx+14h]
006053B8|cmp     dword ptr [edi+24h], 10h
006053BC|jb      short loc_6053CA
006053BE|mov     eax, [edi+10h]
006053C1|push    eax; Block
006053C2|call    j__free
006053C7|add     esp, 4
006053CA|mov     ecx, [esp+14h+var_C]
006053CE|mov     dword ptr [edi+24h], 0Fh
006053D5|mov     dword ptr [edi+20h], 0
006053DC|mov     byte ptr [edi+10h], 0
006053E0|pop     edi
006053E1|mov     large fs:0, ecx
006053E8|pop     esi
006053E9|add     esp, 0Ch
006053EC|retn    4
