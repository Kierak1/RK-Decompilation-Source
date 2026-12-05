0060D230|push    0FFFFFFFFh
0060D232|push    offset SEH_6748C0
0060D237|mov     eax, large fs:0
0060D23D|push    eax
0060D23E|mov     large fs:0, esp
0060D245|sub     esp, 20h
0060D248|push    ebx
0060D249|push    ebp
0060D24A|mov     ebp, [esp+34h+arg_0]
0060D24E|xor     ebx, ebx
0060D250|push    esi
0060D251|mov     [esp+38h+var_2C], ebx
0060D255|push    2
0060D257|push    offset asc_7C1024; "[["
0060D25C|lea     eax, [esp+40h+arg_4]
0060D260|push    eax
0060D261|xor     eax, eax
0060D263|mov     [esp+44h+var_4], ebx
0060D267|call    sub_422960
0060D26C|test    eax, eax
0060D26E|jnz     short loc_60D2E1
0060D270|push    4
0060D272|push    offset asc_7BF4FC; "[[]]"
0060D277|or      edx, 0FFFFFFFFh
0060D27A|lea     ecx, [esp+40h+arg_4]
0060D27E|call    sub_46B830
0060D283|mov     esi, [esp+38h+arg_18]
0060D287|lea     ecx, [esi-4]
0060D28A|cmp     eax, ecx
0060D28C|jnz     short loc_60D2E1
0060D28E|push    2
0060D290|push    offset asc_7C1020; "]]"
0060D295|lea     edx, [esp+40h+arg_4]
0060D299|push    edx
0060D29A|xor     eax, eax
0060D29C|call    sub_422960
0060D2A1|add     esi, 0FFFFFFFEh
0060D2A4|cmp     eax, esi
0060D2A6|jz      short loc_60D2E1
0060D2A8|push    0FFFFFFFFh
0060D2AA|push    ebx
0060D2AB|lea     eax, [esp+40h+arg_4]
0060D2AF|mov     dword ptr [ebp+18h], 0Fh
0060D2B6|mov     [ebp+14h], ebx
0060D2B9|push    eax
0060D2BA|mov     ecx, ebp
0060D2BC|mov     [ebp+4], bl
0060D2BF|call    sub_4019A0
0060D2C4|lea     ecx, [esp+38h+arg_4]; void *
0060D2C8|call    sub_4018E0
0060D2CD|pop     esi
0060D2CE|mov     eax, ebp
0060D2D0|pop     ebp
0060D2D1|pop     ebx
0060D2D2|mov     ecx, [esp+2Ch+var_C]
0060D2D6|mov     large fs:0, ecx
0060D2DD|add     esp, 2Ch
0060D2E0|retn
0060D2E1|lea     ecx, [esp+38h+arg_4]
0060D2E5|push    edi
0060D2E6|push    ecx
0060D2E7|mov     ecx, offset asc_7BF4FC; "[[]]"
0060D2EC|lea     esi, [esp+40h+var_28]
0060D2F0|call    sub_409020
0060D2F5|push    eax
0060D2F6|mov     edi, offset asc_7BF4FC; "[[]]"
0060D2FB|mov     esi, ebp
0060D2FD|mov     byte ptr [esp+44h+var_4], 1
0060D302|call    sub_4090C0
0060D307|mov     eax, [esp+44h+var_10]
0060D30B|add     esp, 8
0060D30E|mov     esi, 10h
0060D313|cmp     eax, esi
0060D315|pop     edi
0060D316|jb      short loc_60D325
0060D318|mov     edx, [esp+38h+Block]
0060D31C|push    edx; Block
0060D31D|call    j__free
0060D322|add     esp, 4
0060D325|cmp     [esp+38h+arg_1C], esi
0060D329|mov     [esp+38h+var_10], 0Fh
0060D331|mov     [esp+38h+var_14], ebx
0060D335|mov     byte ptr [esp+38h+Block], bl
0060D339|jb      short loc_60D348
0060D33B|mov     eax, [esp+38h+arg_8]
0060D33F|push    eax; Block
0060D340|call    j__free
0060D345|add     esp, 4
0060D348|mov     ecx, [esp+38h+var_C]
0060D34C|pop     esi
0060D34D|mov     eax, ebp
0060D34F|pop     ebp
0060D350|pop     ebx
0060D351|mov     large fs:0, ecx
0060D358|add     esp, 2Ch
0060D35B|retn
