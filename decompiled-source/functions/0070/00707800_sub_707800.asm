00707800|mov     eax, [esi+2AF4h]
00707806|test    eax, eax
00707808|jle     short loc_707816
0070780A|mov     dword ptr [esi+31D8h], 1
00707814|jmp     short loc_707832
00707816|push    esi
00707817|mov     dword ptr [esi+1D78h], 0
00707821|call    sub_707760
00707826|push    0FFFFFFFFh
00707828|mov     eax, esi
0070782A|call    sub_707930
0070782F|add     esp, 8
00707832|mov     eax, [esi+31DCh]
00707838|test    eax, eax
0070783A|jz      short locret_70784D
0070783C|mov     eax, [esi+2AF4h]
00707842|test    eax, eax
00707844|jnz     short locret_70784D
00707846|mov     eax, esi
00707848|jmp     sub_7078A0
0070784D|retn
