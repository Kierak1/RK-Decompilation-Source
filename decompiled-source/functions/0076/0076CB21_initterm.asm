0076CB21|push    esi
0076CB22|mov     esi, eax
0076CB24|jmp     short loc_76CB31
0076CB26|mov     eax, [esi]
0076CB28|test    eax, eax
0076CB2A|jz      short loc_76CB2E
0076CB2C|call    eax
0076CB2E|add     esi, 4
0076CB31|cmp     esi, [esp+4+First]
0076CB35|jb      short loc_76CB26
0076CB37|pop     esi
0076CB38|retn
