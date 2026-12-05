005A93D0|mov     eax, [esp+arg_0]
005A93D4|mov     ecx, [eax]
005A93D6|add     ecx, 0FFFFFFF8h
005A93D9|mov     [eax], ecx
005A93DB|mov     edx, [ecx]
005A93DD|movzx   edx, dx
005A93E0|mov     edx, dword_895128[edx*4]
005A93E7|test    edx, edx
005A93E9|push    esi
005A93EA|mov     esi, [ecx+4]
005A93ED|jz      short loc_5A93F3
005A93EF|add     esi, edx
005A93F1|jnz     short loc_5A93FC
005A93F3|mov     byte ptr [ecx], 0
005A93F6|inc     dword ptr [eax]
005A93F8|xor     eax, eax
005A93FA|pop     esi
005A93FB|retn
005A93FC|mov     edx, [esi+354h]
005A9402|shr     edx, 0Eh
005A9405|and     dl, 1
005A9408|mov     [ecx], dl
005A940A|inc     dword ptr [eax]
005A940C|xor     eax, eax
005A940E|pop     esi
005A940F|retn
