007078A0|push    edi
007078A1|mov     edi, eax
007078A3|mov     eax, [edi+48h]
007078A6|test    eax, eax
007078A8|jnz     short loc_7078B1
007078AA|mov     eax, [edi+44h]
007078AD|test    eax, eax
007078AF|jz      short loc_7078FB
007078B1|mov     eax, [edi+2AF4h]
007078B7|test    eax, eax
007078B9|push    esi
007078BA|mov     esi, [edi+2A74h]
007078C0|mov     dword ptr [edi+2A74h], 0
007078CA|jle     short loc_7078D8
007078CC|mov     dword ptr [edi+31D8h], 1
007078D6|jmp     short loc_7078F4
007078D8|push    edi
007078D9|mov     dword ptr [edi+1D78h], 0
007078E3|call    sub_707760
007078E8|push    0FFFFFFFFh
007078EA|mov     eax, edi
007078EC|call    sub_707930
007078F1|add     esp, 8
007078F4|mov     [edi+2A74h], esi
007078FA|pop     esi
007078FB|mov     al, [edi+60h]
007078FE|test    al, al
00707900|jz      short loc_707909
00707902|mov     eax, edi
00707904|call    sub_707700
00707909|mov     eax, [edi+2AF4h]
0070790F|test    eax, eax
00707911|jle     short loc_70791F
00707913|mov     dword ptr [edi+31DCh], 1
0070791D|pop     edi
0070791E|retn
0070791F|call    sub_707850
00707924|pop     edi
00707925|retn
