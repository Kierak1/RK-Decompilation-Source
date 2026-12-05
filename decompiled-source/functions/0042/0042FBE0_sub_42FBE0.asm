0042FBE0|cmp     ecx, edx
0042FBE2|jz      short locret_42FBFA
0042FBE4|push    esi
0042FBE5|test    eax, eax
0042FBE7|jz      short loc_42FBEF
0042FBE9|mov     si, [ecx]
0042FBEC|mov     [eax], si
0042FBEF|add     ecx, 2
0042FBF2|add     eax, 2
0042FBF5|cmp     ecx, edx
0042FBF7|jnz     short loc_42FBE5
0042FBF9|pop     esi
0042FBFA|retn
