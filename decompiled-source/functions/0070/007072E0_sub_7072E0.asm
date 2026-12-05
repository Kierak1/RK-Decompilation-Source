007072E0|test    edi, edi
007072E2|push    esi
007072E3|jnz     short loc_7072E9
007072E5|xor     esi, esi
007072E7|jmp     short loc_707305
007072E9|mov     ecx, edi
007072EB|call    sub_712950
007072F0|inc     eax
007072F1|push    eax; Size
007072F2|call    _malloc
007072F7|mov     esi, eax
007072F9|add     esp, 4
007072FC|mov     ecx, esi
007072FE|mov     eax, edi
00707300|call    sub_712820
00707305|mov     eax, [esp+4+arg_14]
00707309|mov     ecx, [esp+4+arg_10]
0070730D|mov     edx, [esp+4+arg_C]
00707311|push    eax
00707312|mov     eax, [esp+8+arg_8]
00707316|push    ecx
00707317|mov     ecx, [esp+0Ch+arg_4]
0070731B|push    edx
0070731C|push    eax
0070731D|push    ecx
0070731E|mov     ecx, [esp+18h+arg_0]
00707322|mov     eax, esi
00707324|call    sub_707180
00707329|push    esi; Block
0070732A|call    _free
0070732F|add     esp, 18h
00707332|pop     esi
00707333|retn
