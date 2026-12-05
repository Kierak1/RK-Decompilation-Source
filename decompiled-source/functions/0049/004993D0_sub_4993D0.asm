004993D0|mov     ecx, [ebx+0ACh]
004993D6|mov     eax, ecx
004993D8|shr     eax, 3
004993DB|lea     edx, ds:0[eax*8]
004993E2|sub     ecx, edx
004993E4|mov     edx, [ebx+0A8h]
004993EA|cmp     edx, eax
004993EC|ja      short loc_4993F0
004993EE|sub     eax, edx
004993F0|mov     edx, [ebx+0A4h]
004993F6|mov     eax, [edx+eax*4]
004993F9|movzx   ecx, word ptr [eax+ecx*2]
004993FD|mov     eax, dword_895128[ecx*4]
00499404|test    eax, eax
00499406|jz      short locret_499425
00499408|push    esi
00499409|mov     esi, [eax+2Ch]
0049940C|and     esi, 400000h
00499412|neg     esi
00499414|sbb     esi, esi
00499416|and     esi, eax
00499418|call    sub_494FC0
0049941D|mov     eax, ebx
0049941F|pop     esi
00499420|jmp     sub_45B010
00499425|retn
