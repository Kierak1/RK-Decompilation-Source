0057EF30|movzx   ecx, word ptr [eax+390h]
0057EF37|mov     ecx, dword_895128[ecx*4]
0057EF3E|test    ecx, ecx
0057EF40|jz      short loc_57EF5D
0057EF42|mov     eax, [eax+394h]
0057EF48|add     eax, ecx
0057EF4A|jz      short loc_57EF5D
0057EF4C|mov     edx, [eax+3Ch]
0057EF4F|cmp     edx, dword_9037E4
0057EF55|jnz     short loc_57EF5D
0057EF57|mov     eax, 1
0057EF5C|retn
0057EF5D|xor     eax, eax
0057EF5F|retn
