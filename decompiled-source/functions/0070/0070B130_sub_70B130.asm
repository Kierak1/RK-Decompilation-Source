0070B130|mov     eax, [esi+1D78h]
0070B136|test    eax, eax
0070B138|jnz     short loc_70B183
0070B13A|push    offset nullsub_1
0070B13F|push    offset j___stricmp
0070B144|push    offset sub_70B0F0
0070B149|push    4
0070B14B|push    20h ; ' '
0070B14D|push    0B0h
0070B152|call    sub_701120
0070B157|add     esp, 18h
0070B15A|test    eax, eax
0070B15C|mov     [esi+1D7Ch], eax
0070B162|jnz     short loc_70B165
0070B164|retn
0070B165|mov     dword ptr [esi+1D80h], 0
0070B16F|mov     dword ptr [esi+1D84h], 0
0070B179|mov     dword ptr [esi+1D88h], 0
0070B183|mov     eax, 1
0070B188|retn
