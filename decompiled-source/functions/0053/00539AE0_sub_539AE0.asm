00539AE0|mov     eax, [ecx+4]
00539AE3|test    eax, eax
00539AE5|jnz     short loc_539AE8
00539AE7|retn
00539AE8|mov     ecx, [ecx+8]
00539AEB|sub     ecx, eax
00539AED|mov     eax, 66666667h
00539AF2|imul    ecx
00539AF4|sar     edx, 5
00539AF7|mov     eax, edx
00539AF9|shr     eax, 1Fh
00539AFC|add     eax, edx
00539AFE|retn
