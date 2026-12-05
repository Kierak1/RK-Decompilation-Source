005B87C0|mov     ecx, [eax+118h]
005B87C6|test    ecx, ecx
005B87C8|jnz     short loc_5B87CD
005B87CA|xor     eax, eax
005B87CC|retn
005B87CD|mov     eax, [eax+114h]
005B87D3|mov     ecx, [eax]
005B87D5|movzx   edx, word ptr [ecx+8]
005B87D9|mov     eax, dword_895128[edx*4]
005B87E0|retn
