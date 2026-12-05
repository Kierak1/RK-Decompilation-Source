00429660|push    esi
00429661|mov     esi, eax
00429663|cmp     esi, edi
00429665|jz      short loc_429697
00429667|push    ebx
00429668|xor     ebx, ebx
0042966A|lea     ebx, [ebx+0]
00429670|cmp     dword ptr [esi+18h], 10h
00429674|jb      short loc_429682
00429676|mov     eax, [esi+4]
00429679|push    eax; Block
0042967A|call    j__free
0042967F|add     esp, 4
00429682|mov     dword ptr [esi+18h], 0Fh
00429689|mov     [esi+14h], ebx
0042968C|mov     [esi+4], bl
0042968F|add     esi, 1Ch
00429692|cmp     esi, edi
00429694|jnz     short loc_429670
00429696|pop     ebx
00429697|pop     esi
00429698|retn
