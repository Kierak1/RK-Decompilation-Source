00773BE9|cmp     [esp+arg_0], 0
00773BEE|jz      short locret_773C12
00773BF0|push    esi
00773BF1|mov     esi, [esp+4+arg_4]
00773BF5|test    byte ptr [esi+0Dh], 10h
00773BF9|jz      short loc_773C11
00773BFB|push    esi
00773BFC|call    __flush
00773C01|and     byte ptr [esi+0Dh], 0EEh
00773C05|and     dword ptr [esi+18h], 0
00773C09|and     dword ptr [esi], 0
00773C0C|and     dword ptr [esi+8], 0
00773C10|pop     ecx
00773C11|pop     esi
00773C12|retn
