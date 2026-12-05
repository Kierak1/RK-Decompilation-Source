007742DE|push    ebp
007742DF|mov     ebp, esp
007742E1|push    ecx
007742E2|push    ecx
007742E3|push    ebx
007742E4|push    esi
007742E5|mov     esi, 0FFFFh
007742EA|push    esi
007742EB|push    dword_80809C
007742F1|call    __ctrlfp
007742F6|fld     [ebp+arg_0]
007742F9|pop     ecx
007742FA|pop     ecx
007742FB|mov     ebx, eax
007742FD|mov     eax, dword ptr [ebp+arg_0+6]
00774300|push    ecx
00774301|and     ax, 7FF0h
00774305|cmp     ax, 7FF0h
00774309|push    ecx
0077430A|fstp    [esp+18h+var_18]; double
0077430D|jnz     short loc_774364
0077430F|call    __sptype
00774314|test    eax, eax
00774316|pop     ecx
00774317|pop     ecx
00774318|jle     short loc_774347
0077431A|cmp     eax, 2
0077431D|jle     short loc_774339
0077431F|cmp     eax, 3
00774322|jnz     short loc_774347
00774324|fld     [ebp+arg_0]
00774327|push    ebx; int
00774328|push    ecx
00774329|push    ecx
0077432A|fstp    qword ptr [esp]; double
0077432D|push    0Bh; int
0077432F|call    __handle_qnan1
00774334|add     esp, 10h
00774337|jmp     short loc_7743AD
00774339|push    esi
0077433A|push    ebx
0077433B|call    __ctrlfp
00774340|fld     [ebp+arg_0]
00774343|pop     ecx
00774344|pop     ecx
00774345|jmp     short loc_7743AD
00774347|fld     [ebp+arg_0]
0077434A|push    ebx
0077434B|fadd    ds:dbl_7B1680
00774351|sub     esp, 10h
00774354|fstp    qword ptr [esp+8]
00774358|fld     [ebp+arg_0]
0077435B|fstp    qword ptr [esp+24h+var_24]
0077435E|push    0Bh
00774360|push    8
00774362|jmp     short loc_7743A5
00774364|call    __frnd
00774369|fstp    [ebp+var_8]
0077436C|fld     [ebp+arg_0]
0077436F|pop     ecx
00774370|fld     [ebp+var_8]
00774373|pop     ecx
00774374|fucompp
00774376|fnstsw  ax
00774378|test    ah, 44h
0077437B|jp      short loc_77438B
0077437D|push    esi
0077437E|push    ebx
0077437F|call    __ctrlfp
00774384|fld     [ebp+var_8]
00774387|pop     ecx
00774388|pop     ecx
00774389|jmp     short loc_7743AD
0077438B|test    bl, 20h
0077438E|jnz     short loc_77437D
00774390|fld     [ebp+var_8]
00774393|push    ebx; int
00774394|sub     esp, 10h
00774397|fstp    qword ptr [esp+8]; int
0077439B|fld     [ebp+arg_0]
0077439E|fstp    qword ptr [esp+24h+var_24]; int
007743A1|push    0Bh; int
007743A3|push    10h; dwExceptionCode
007743A5|call    __except1
007743AA|add     esp, 1Ch
007743AD|pop     esi
007743AE|pop     ebx
007743AF|leave
007743B0|retn
