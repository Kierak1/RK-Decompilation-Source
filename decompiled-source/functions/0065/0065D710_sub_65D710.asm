0065D710|push    esi
0065D711|mov     esi, eax
0065D713|cmp     esi, edi
0065D715|jz      short loc_65D723
0065D717|call    sub_65C4C0
0065D71C|add     esi, 48h ; 'H'
0065D71F|cmp     esi, edi
0065D721|jnz     short loc_65D717
0065D723|pop     esi
0065D724|retn
