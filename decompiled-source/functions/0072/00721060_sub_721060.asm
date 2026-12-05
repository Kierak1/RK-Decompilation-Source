00721060|push    ebx
00721061|push    eax
00721062|mov     ebx, ecx
00721064|xor     eax, eax
00721066|call    sub_720F80
0072106B|add     esp, 4
0072106E|test    eax, eax
00721070|jnz     short loc_721076
00721072|xor     eax, eax
00721074|pop     ebx
00721075|retn
00721076|push    offset asc_7CF2F0; ": "
0072107B|mov     eax, 2
00721080|call    sub_720F80
00721085|add     esp, 4
00721088|test    eax, eax
0072108A|jz      short loc_721072
0072108C|mov     ecx, [esp+4+arg_0]
00721090|push    ecx
00721091|xor     eax, eax
00721093|call    sub_720F80
00721098|add     esp, 4
0072109B|test    eax, eax
0072109D|jz      short loc_721072
0072109F|push    offset asc_7B7EEC; "\r\n"
007210A4|mov     eax, 2
007210A9|call    sub_720F80
007210AE|add     esp, 4
007210B1|neg     eax
007210B3|sbb     eax, eax
007210B5|neg     eax
007210B7|pop     ebx
007210B8|retn
