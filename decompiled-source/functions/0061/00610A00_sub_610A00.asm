00610A00|test    ax, ax
00610A03|jz      short loc_610A27
00610A05|test    ah, 1
00610A08|jz      short loc_610A10
00610A0A|mov     eax, 8
00610A0F|retn
00610A10|mov     edx, [ecx+4]
00610A13|and     eax, 0FCFFh
00610A18|imul    eax, 0F8h
00610A1E|movzx   eax, word ptr [eax+edx+82h]
00610A26|retn
00610A27|xor     eax, eax
00610A29|retn
