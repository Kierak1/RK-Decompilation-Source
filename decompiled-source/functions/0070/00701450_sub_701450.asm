00701450|mov     eax, [esp+arg_0]
00701454|mov     ecx, [eax+4]
00701457|push    ebx
00701458|push    ebp
00701459|push    esi
0070145A|xor     ebp, ebp
0070145C|test    ecx, ecx
0070145E|push    edi
0070145F|jle     short loc_7014A5
00701461|mov     eax, [eax]
00701463|mov     edi, [eax+ebp*4]
00701466|mov     eax, [edi]
00701468|xor     ebx, ebx
0070146A|test    eax, eax
0070146C|jle     short loc_701499
0070146E|mov     edi, edi
00701470|mov     esi, [edi+8]
00701473|mov     eax, [edi+14h]
00701476|imul    esi, ebx
00701479|mov     ecx, [esp+10h+arg_8]
0070147D|add     esi, eax
0070147F|push    ecx
00701480|push    esi
00701481|call    [esp+18h+arg_4]
00701485|add     esp, 8
00701488|test    eax, eax
0070148A|jz      short loc_701495
0070148C|mov     eax, [edi]
0070148E|inc     ebx
0070148F|cmp     ebx, eax
00701491|jl      short loc_701470
00701493|jmp     short loc_701499
00701495|test    esi, esi
00701497|jnz     short loc_7014AC
00701499|mov     eax, [esp+10h+arg_0]
0070149D|mov     ecx, [eax+4]
007014A0|inc     ebp
007014A1|cmp     ebp, ecx
007014A3|jl      short loc_701461
007014A5|pop     edi
007014A6|pop     esi
007014A7|pop     ebp
007014A8|xor     eax, eax
007014AA|pop     ebx
007014AB|retn
007014AC|pop     edi
007014AD|mov     eax, esi
007014AF|pop     esi
007014B0|pop     ebp
007014B1|pop     ebx
007014B2|retn
