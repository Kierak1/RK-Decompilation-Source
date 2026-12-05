00503560|mov     eax, [eax+4]
00503563|mov     ecx, [eax+4]
00503566|mov     dl, [ecx+15h]
00503569|test    dl, dl
0050356B|jnz     short locret_503597
0050356D|push    esi
0050356E|mov     si, [edi]
00503571|mov     dx, [ecx+0Ch]
00503575|cmp     dx, si
00503578|jl      short loc_503586
0050357A|jnz     short loc_50358B
0050357C|mov     dx, [ecx+0Eh]
00503580|cmp     dx, [edi+2]
00503584|jge     short loc_50358B
00503586|mov     ecx, [ecx+8]
00503589|jmp     short loc_50358F
0050358B|mov     eax, ecx
0050358D|mov     ecx, [ecx]
0050358F|mov     dl, [ecx+15h]
00503592|test    dl, dl
00503594|jz      short loc_503571
00503596|pop     esi
00503597|retn
