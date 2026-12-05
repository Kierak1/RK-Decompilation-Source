0047F390|push    ecx
0047F391|push    edi
0047F392|push    0FFFFFFFFh
0047F394|mov     edi, ecx
0047F396|mov     ecx, dword_903A84
0047F39C|push    0
0047F39E|lea     eax, [edi+38h]
0047F3A1|push    eax
0047F3A2|push    ecx
0047F3A3|call    sub_5E8630
0047F3A8|test    eax, eax
0047F3AA|mov     dx, word_815250
0047F3B1|jz      short loc_47F3BE
0047F3B3|mov     ax, [eax+8]
0047F3B7|mov     [esp+8+var_2], ax
0047F3BC|jmp     short loc_47F3C5
0047F3BE|mov     [esp+8+var_2], 0FFFFh
0047F3C5|lea     eax, [esp+8+var_2]
0047F3C9|mov     ax, [eax]
0047F3CC|cmp     ax, dx
0047F3CF|mov     word_815250, ax
0047F3D5|jz      short loc_47F401
0047F3D7|movzx   ecx, ax
0047F3DA|mov     ecx, dword_895128[ecx*4]
0047F3E1|test    ecx, ecx
0047F3E3|movzx   edx, dx
0047F3E6|push    esi
0047F3E7|mov     esi, dword_895128[edx*4]
0047F3EE|jz      short loc_47F3F5
0047F3F0|mov     eax, [ecx]
0047F3F2|call    dword ptr [eax+64h]
0047F3F5|test    esi, esi
0047F3F7|jz      short loc_47F400
0047F3F9|mov     edx, [esi]
0047F3FB|mov     ecx, esi
0047F3FD|call    dword ptr [edx+64h]
0047F400|pop     esi
0047F401|mov     eax, [edi]
0047F403|mov     ecx, edi
0047F405|call    dword ptr [eax+68h]
0047F408|pop     edi
0047F409|pop     ecx
0047F40A|retn    8
