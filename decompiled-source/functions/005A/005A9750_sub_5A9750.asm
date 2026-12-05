005A9750|mov     eax, [esp+arg_0]
005A9754|mov     ecx, [eax]
005A9756|add     ecx, 0FFFFFFF8h
005A9759|mov     [eax], ecx
005A975B|mov     edx, [ecx]
005A975D|movzx   edx, dx
005A9760|mov     edx, dword_895128[edx*4]
005A9767|test    edx, edx
005A9769|push    esi
005A976A|mov     esi, [ecx+4]
005A976D|jz      short loc_5A9773
005A976F|add     esi, edx
005A9771|jnz     short loc_5A977C
005A9773|mov     byte ptr [ecx], 0
005A9776|inc     dword ptr [eax]
005A9778|xor     eax, eax
005A977A|pop     esi
005A977B|retn
005A977C|mov     edx, [esi+354h]
005A9782|shr     edx, 13h
005A9785|and     dl, 1
005A9788|mov     [ecx], dl
005A978A|inc     dword ptr [eax]
005A978C|xor     eax, eax
005A978E|pop     esi
005A978F|retn
