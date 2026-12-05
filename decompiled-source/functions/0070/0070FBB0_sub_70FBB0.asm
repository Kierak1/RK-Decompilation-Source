0070FBB0|push    8; Size
0070FBB2|call    _malloc
0070FBB7|mov     edx, dword_913F7C
0070FBBD|mov     ecx, [esp+4+arg_0]
0070FBC1|add     esp, 4
0070FBC4|test    edx, edx
0070FBC6|mov     [eax], ecx
0070FBC8|mov     dword ptr [eax+4], 0
0070FBCF|jnz     short loc_70FBD7
0070FBD1|mov     dword_913F7C, eax
0070FBD6|retn
0070FBD7|lea     ecx, [edx+4]
0070FBDA|push    esi
0070FBDB|cmp     dword ptr [ecx], 0
0070FBDE|jz      short loc_70FBEC
0070FBE0|mov     edx, [ecx]
0070FBE2|mov     esi, [edx+4]
0070FBE5|test    esi, esi
0070FBE7|lea     ecx, [edx+4]
0070FBEA|jnz     short loc_70FBE0
0070FBEC|mov     [edx+4], eax
0070FBEF|pop     esi
0070FBF0|retn
