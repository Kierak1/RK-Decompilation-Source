00537270|push    0FFFFFFFFh
00537272|push    offset SEH_537270
00537277|mov     eax, large fs:0
0053727D|push    eax
0053727E|mov     large fs:0, esp
00537285|push    ecx
00537286|push    esi
00537287|push    edi
00537288|mov     edi, ecx
0053728A|mov     esi, edx
0053728C|mov     [esp+18h+var_4], 0
00537294|mov     ecx, [esi+4]
00537297|test    ecx, ecx
00537299|jnz     short loc_53729F
0053729B|xor     eax, eax
0053729D|jmp     short loc_5372B5
0053729F|mov     edx, [esi+8]
005372A2|sub     edx, ecx
005372A4|mov     eax, 66666667h
005372A9|imul    edx
005372AB|sar     edx, 3
005372AE|mov     eax, edx
005372B0|shr     eax, 1Fh
005372B3|add     eax, edx
005372B5|cmp     eax, edi
005372B7|jnb     short loc_5372EB
005372B9|test    ecx, ecx
005372BB|jnz     short loc_5372C1
005372BD|xor     eax, eax
005372BF|jmp     short loc_5372D7
005372C1|mov     edx, [esi+8]
005372C4|sub     edx, ecx
005372C6|mov     eax, 66666667h
005372CB|imul    edx
005372CD|sar     edx, 3
005372D0|mov     eax, edx
005372D2|shr     eax, 1Fh
005372D5|add     eax, edx
005372D7|mov     ecx, [esi+8]
005372DA|lea     edx, [esp+18h+arg_0]
005372DE|push    edx; int
005372DF|sub     edi, eax
005372E1|push    edi; int
005372E2|push    ecx; int
005372E3|push    esi; Block
005372E4|call    sub_4A2C00
005372E9|jmp     short loc_537320
005372EB|test    ecx, ecx
005372ED|jz      short loc_537320
005372EF|push    ebx
005372F0|mov     ebx, [esi+8]
005372F3|mov     edx, ebx
005372F5|sub     edx, ecx
005372F7|mov     eax, 66666667h
005372FC|imul    edx
005372FE|sar     edx, 3
00537301|mov     eax, edx
00537303|shr     eax, 1Fh
00537306|add     eax, edx
00537308|cmp     edi, eax
0053730A|jnb     short loc_53731F
0053730C|push    ebx
0053730D|lea     eax, [edi+edi*4]
00537310|lea     eax, [ecx+eax*4]
00537313|push    eax
00537314|lea     ecx, [esp+24h+var_10]
00537318|push    ecx
00537319|push    esi
0053731A|call    sub_5373C0
0053731F|pop     ebx
00537320|lea     esi, [esp+18h+arg_0]
00537324|call    sub_4A25B0
00537329|mov     ecx, [esp+18h+var_C]
0053732D|pop     edi
0053732E|pop     esi
0053732F|mov     large fs:0, ecx
00537336|add     esp, 10h
00537339|retn    14h
