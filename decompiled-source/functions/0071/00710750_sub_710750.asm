00710750|test    ecx, ecx
00710752|jz      short loc_71075C
00710754|mov     dword_8F0FB8, ecx
0071075A|jmp     short loc_710762
0071075C|mov     ecx, dword_8F0FB8
00710762|push    ebx
00710763|cmp     byte ptr [ecx], 0
00710766|mov     eax, ecx
00710768|jz      short loc_710786
0071076A|lea     ebx, [ebx+0]
00710770|cmp     [ecx], dl
00710772|jz      short loc_71077C
00710774|mov     bl, [ecx+1]
00710777|inc     ecx
00710778|test    bl, bl
0071077A|jnz     short loc_710770
0071077C|cmp     ecx, eax
0071077E|mov     dword_8F0FB8, ecx
00710784|jnz     short loc_710788
00710786|xor     eax, eax
00710788|cmp     byte ptr [ecx], 0
0071078B|pop     ebx
0071078C|jz      short locret_710798
0071078E|mov     byte ptr [ecx], 0
00710791|inc     ecx
00710792|mov     dword_8F0FB8, ecx
00710798|retn
