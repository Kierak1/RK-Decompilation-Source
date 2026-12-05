00420870|sub     esp, 14h
00420873|push    ebx
00420874|push    ebp
00420875|push    esi
00420876|push    edi
00420877|mov     esi, eax
00420879|mov     eax, [esi]
0042087B|mov     edi, ecx
0042087D|mov     ebx, [edi]
0042087F|cmp     ebx, eax
00420881|mov     [esp+24h+var_14], eax
00420885|jnz     short loc_420899
00420887|mov     ecx, [edi+4]
0042088A|cmp     ecx, [esi+4]
0042088D|jnz     short loc_420899
0042088F|pop     edi
00420890|pop     esi
00420891|pop     ebp
00420892|xor     eax, eax
00420894|pop     ebx
00420895|add     esp, 14h
00420898|retn
00420899|mov     ecx, [edx+4]
0042089C|mov     edx, [edx]
0042089E|mov     esi, [esi+4]
004208A1|mov     edi, [edi+4]
004208A4|sub     eax, ebx
004208A6|mov     [esp+24h+var_4], edx
004208AA|sub     edx, ebx
004208AC|imul    edx, eax
004208AF|mov     [esp+24h+var_8], ecx
004208B3|mov     ebp, esi
004208B5|sub     ecx, edi
004208B7|sub     ebp, edi
004208B9|mov     [esp+24h+var_10], eax
004208BD|imul    ecx, ebp
004208C0|add     ecx, edx
004208C2|mov     edx, [esp+24h+var_14]
004208C6|mov     eax, edi
004208C8|sub     eax, esi
004208CA|mov     esi, ebx
004208CC|sub     esi, edx
004208CE|mov     edx, eax
004208D0|imul    esi, esi
004208D3|imul    edx, eax
004208D6|mov     eax, [esp+24h+var_10]
004208DA|imul    eax, ecx
004208DD|add     esi, edx
004208DF|cdq
004208E0|idiv    esi
004208E2|add     eax, ebx
004208E4|mov     [esp+24h+var_10], eax
004208E8|mov     eax, ebp
004208EA|imul    eax, ecx
004208ED|cdq
004208EE|idiv    esi
004208F0|mov     esi, [esp+24h+var_8]
004208F4|mov     edx, [esp+24h+var_4]
004208F8|mov     ecx, [esp+24h+var_10]
004208FC|sub     ecx, edx
004208FE|imul    ecx, ecx
00420901|add     eax, edi
00420903|sub     eax, esi
00420905|mov     edx, eax
00420907|imul    edx, eax
0042090A|pop     edi
0042090B|pop     esi
0042090C|pop     ebp
0042090D|add     ecx, edx
0042090F|pop     ebx
00420910|add     esp, 14h
00420913|jmp     sub_6019C0
