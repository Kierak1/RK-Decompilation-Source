0067DD20|test    edi, edi
0067DD22|push    esi
0067DD23|jle     short loc_67DD53
0067DD25|mov     esi, [eax+4]
0067DD28|test    esi, esi
0067DD2A|jnz     short loc_67DD30
0067DD2C|xor     eax, eax
0067DD2E|jmp     short loc_67DD46
0067DD30|mov     ecx, [eax+8]
0067DD33|sub     ecx, esi
0067DD35|mov     eax, 2AAAAAABh
0067DD3A|imul    ecx
0067DD3C|sar     edx, 2
0067DD3F|mov     eax, edx
0067DD41|shr     eax, 1Fh
0067DD44|add     eax, edx
0067DD46|cmp     edi, eax
0067DD48|jg      short loc_67DD53
0067DD4A|lea     eax, [edi+edi*2]
0067DD4D|lea     eax, [esi+eax*8-18h]
0067DD51|pop     esi
0067DD52|retn
0067DD53|xor     eax, eax
0067DD55|pop     esi
0067DD56|retn
