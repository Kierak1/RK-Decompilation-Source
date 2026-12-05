005A39E0|mov     ecx, [eax+340h]
005A39E6|cmp     ecx, 0FFFFFFFFh
005A39E9|jnz     short loc_5A39EE
005A39EB|xor     eax, eax
005A39ED|retn
005A39EE|mov     eax, [eax+18h]
005A39F1|mov     eax, [eax+4]
005A39F4|sub     eax, ecx
005A39F6|retn
