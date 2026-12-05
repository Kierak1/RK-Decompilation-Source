0076DCF4|mov     ecx, [esp+Destination]
0076DCF8|mov     edx, [esp+Source]
0076DCFC|mov     ax, [edx]
0076DCFF|mov     [ecx], ax
0076DD02|inc     ecx
0076DD03|inc     ecx
0076DD04|inc     edx
0076DD05|inc     edx
0076DD06|test    ax, ax
0076DD09|jnz     short loc_76DCFC
0076DD0B|mov     eax, [esp+Destination]
0076DD0F|retn
