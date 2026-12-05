00637290|push    esi
00637291|mov     esi, ecx
00637293|call    sub_5A0D30
00637298|mov     eax, [esi+40h]
0063729B|test    eax, eax
0063729D|jz      short loc_6372CC
0063729F|mov     ecx, [esi+354h]
006372A5|shr     ecx, 1Ch
006372A8|test    cl, 1
006372AB|jz      short loc_6372CC
006372AD|mov     edx, [eax+4Ch]
006372B0|lea     ecx, ds:0[edx*8]
006372B7|mov     esi, 9
006372BC|shl     esi, cl
006372BE|or      [eax+38h], esi
006372C1|mov     dword ptr [eax+edx*4+3Ch], 0
006372C9|inc     dword ptr [eax+4Ch]
006372CC|pop     esi
006372CD|retn
