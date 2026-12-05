0057B0D0|movzx   ecx, word ptr [eax+8Eh]
0057B0D7|push    edi
0057B0D8|mov     edi, dword_895128[ecx*4]
0057B0DF|test    edi, edi
0057B0E1|jz      short loc_57B0FD
0057B0E3|mov     eax, dword_903794
0057B0E8|call    sub_48B780
0057B0ED|cmp     dword ptr [eax+18h], 10h
0057B0F1|jb      short loc_57B0F8
0057B0F3|mov     eax, [eax+4]
0057B0F6|pop     edi
0057B0F7|retn
0057B0F8|add     eax, 4
0057B0FB|pop     edi
0057B0FC|retn
0057B0FD|xor     eax, eax
0057B0FF|pop     edi
0057B100|retn
