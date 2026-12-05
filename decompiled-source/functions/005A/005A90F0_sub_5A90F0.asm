005A90F0|mov     eax, [esp+arg_0]
005A90F4|mov     ecx, [eax]
005A90F6|add     ecx, 0FFFFFFF8h
005A90F9|mov     [eax], ecx
005A90FB|mov     edx, [ecx]
005A90FD|movzx   edx, dx
005A9100|mov     edx, dword_895128[edx*4]
005A9107|test    edx, edx
005A9109|push    esi
005A910A|mov     esi, [ecx+4]
005A910D|jz      short loc_5A9113
005A910F|add     esi, edx
005A9111|jnz     short loc_5A911C
005A9113|mov     byte ptr [ecx], 0
005A9116|inc     dword ptr [eax]
005A9118|xor     eax, eax
005A911A|pop     esi
005A911B|retn
005A911C|mov     edx, [esi+354h]
005A9122|shr     edx, 0Ah
005A9125|and     dl, 1
005A9128|mov     [ecx], dl
005A912A|inc     dword ptr [eax]
005A912C|xor     eax, eax
005A912E|pop     esi
005A912F|retn
