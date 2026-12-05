0042FDC0|mov     eax, [esp+arg_8]
0042FDC4|push    ebp
0042FDC5|mov     ebp, [esp+4+arg_C]
0042FDC9|push    esi
0042FDCA|mov     esi, [esp+8+arg_4]
0042FDCE|cmp     esi, eax
0042FDD0|push    edi
0042FDD1|mov     edi, [esp+0Ch+arg_10]
0042FDD5|jz      short loc_42FE11
0042FDD7|push    ebx
0042FDD8|jmp     short loc_42FDE0
0042FDDA|align 10h
0042FDE0|mov     ecx, edi
0042FDE2|shr     ecx, 3
0042FDE5|lea     edx, ds:0[ecx*8]
0042FDEC|mov     ebx, edx
0042FDEE|mov     edx, edi
0042FDF0|sub     edx, ebx
0042FDF2|mov     ebx, [ebp+8]
0042FDF5|cmp     ebx, ecx
0042FDF7|ja      short loc_42FDFB
0042FDF9|sub     ecx, ebx
0042FDFB|mov     ebx, [ebp+4]
0042FDFE|mov     ecx, [ebx+ecx*4]
0042FE01|mov     bx, [esi]
0042FE04|add     esi, 2
0042FE07|inc     edi
0042FE08|cmp     esi, eax
0042FE0A|mov     [ecx+edx*2], bx
0042FE0E|jnz     short loc_42FDE0
0042FE10|pop     ebx
0042FE11|mov     eax, [esp+0Ch+arg_0]
0042FE15|mov     [eax+4], edi
0042FE18|pop     edi
0042FE19|pop     esi
0042FE1A|mov     [eax], ebp
0042FE1C|pop     ebp
0042FE1D|retn
