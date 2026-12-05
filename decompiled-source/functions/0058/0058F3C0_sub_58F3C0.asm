0058F3C0|mov     eax, [esp+arg_0]
0058F3C4|mov     ecx, [eax]
0058F3C6|add     ecx, 0FFFFFFF8h
0058F3C9|mov     [eax], ecx
0058F3CB|mov     edx, [ecx]
0058F3CD|movzx   edx, dx
0058F3D0|mov     edx, dword_895128[edx*4]
0058F3D7|test    edx, edx
0058F3D9|push    esi
0058F3DA|mov     esi, [ecx+4]
0058F3DD|jz      short loc_58F3E3
0058F3DF|add     esi, edx
0058F3E1|jnz     short loc_58F3EC
0058F3E3|mov     byte ptr [ecx], 1
0058F3E6|inc     dword ptr [eax]
0058F3E8|xor     eax, eax
0058F3EA|pop     esi
0058F3EB|retn
0058F3EC|mov     edx, [esi+2Ch]
0058F3EF|shr     edx, 1Ah
0058F3F2|and     dl, 1
0058F3F5|mov     [ecx], dl
0058F3F7|inc     dword ptr [eax]
0058F3F9|xor     eax, eax
0058F3FB|pop     esi
0058F3FC|retn
