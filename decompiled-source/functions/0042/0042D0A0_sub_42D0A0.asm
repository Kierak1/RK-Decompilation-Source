0042D0A0|mov     eax, [esp+arg_0]
0042D0A4|push    esi
0042D0A5|mov     esi, [eax]
0042D0A7|add     esi, 0FFFFFFF8h
0042D0AA|mov     [eax], esi
0042D0AC|mov     eax, esi
0042D0AE|mov     ecx, [eax]
0042D0B0|mov     eax, [eax+4]
0042D0B3|movzx   ecx, cx
0042D0B6|mov     ecx, dword_895128[ecx*4]
0042D0BD|test    ecx, ecx
0042D0BF|jz      short loc_42D0FE
0042D0C1|lea     esi, [ecx+eax]
0042D0C4|test    esi, esi
0042D0C6|jz      short loc_42D0FE
0042D0C8|push    2
0042D0CA|mov     ecx, esi
0042D0CC|call    sub_6204F0
0042D0D1|test    eax, eax
0042D0D3|jz      short loc_42D0FE
0042D0D5|push    2
0042D0D7|mov     ecx, esi
0042D0D9|call    sub_6204F0
0042D0DE|mov     edx, eax
0042D0E0|mov     eax, dword_903AC8
0042D0E5|cmp     eax, [edx+4]
0042D0E8|jnz     short loc_42D0F2
0042D0EA|mov     byte ptr [eax+41h], 1
0042D0EE|xor     eax, eax
0042D0F0|pop     esi
0042D0F1|retn
0042D0F2|mov     ecx, 4BA74BFh
0042D0F7|mov     eax, esi
0042D0F9|call    sub_60B690
0042D0FE|xor     eax, eax
0042D100|pop     esi
0042D101|retn
