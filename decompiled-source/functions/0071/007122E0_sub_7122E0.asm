007122E0|mov     edx, [esp+arg_4]
007122E4|cmp     edx, 5
007122E7|push    esi
007122E8|mov     esi, eax
007122EA|jge     short loc_7122F3
007122EC|mov     eax, 4
007122F1|pop     esi
007122F2|retn
007122F3|mov     eax, [esp+4+arg_0]
007122F7|mov     cl, [eax]
007122F9|test    cl, 10h
007122FC|push    ebp
007122FD|mov     ebp, [eax+1]
00712300|push    edi
00712301|jz      short loc_712311
00712303|add     edx, 0FFFFFFFBh
00712306|cmp     edx, 2
00712309|jl      short loc_71231A
0071230B|mov     di, [eax+5]
0071230F|jmp     short loc_71231E
00712311|mov     di, [esi+4A0h]
00712318|jmp     short loc_71231E
0071231A|mov     edi, [esp+0Ch+arg_4]
0071231E|push    ebx
0071231F|push    edi
00712320|mov     ebx, ebp
00712322|mov     eax, esi
00712324|call    sub_710C60
00712329|mov     ebx, eax
0071232B|add     esp, 4
0071232E|cmp     ebx, 0FFFFFFFFh
00712331|jnz     short loc_712352
00712333|push    edi
00712334|push    ebp
00712335|call    sub_710B50
0071233A|mov     edi, eax
0071233C|mov     eax, dword_913F80
00712341|add     esp, 8
00712344|cmp     edi, eax
00712346|jnz     short loc_712361
00712348|pop     ebx
00712349|pop     edi
0071234A|pop     ebp
0071234B|mov     eax, 5
00712350|pop     esi
00712351|retn
00712352|mov     eax, [esi+4]
00712355|mov     ecx, [eax+8]
00712358|mov     edx, [eax+14h]
0071235B|imul    ecx, ebx
0071235E|mov     edi, [ecx+edx]
00712361|mov     eax, [esp+10h+arg_4]
00712365|push    0
00712367|push    eax
00712368|mov     eax, [esp+18h+arg_0]
0071236C|push    edi
0071236D|push    esi
0071236E|call    sub_711900
00712373|add     esp, 10h
00712376|test    eax, eax
00712378|jge     short loc_712384
0071237A|pop     ebx
0071237B|pop     edi
0071237C|pop     ebp
0071237D|mov     eax, 4
00712382|pop     esi
00712383|retn
00712384|cmp     ebx, 0FFFFFFFFh
00712387|jnz     short loc_712392
00712389|push    edi
0071238A|call    sub_710C20
0071238F|add     esp, 4
00712392|mov     ecx, [esi+48Ch]
00712398|push    ecx
00712399|push    edi
0071239A|push    1
0071239C|push    esi
0071239D|call    dword ptr [esi+480h]
007123A3|add     esp, 10h
007123A6|pop     ebx
007123A7|pop     edi
007123A8|pop     ebp
007123A9|xor     eax, eax
007123AB|pop     esi
007123AC|retn
