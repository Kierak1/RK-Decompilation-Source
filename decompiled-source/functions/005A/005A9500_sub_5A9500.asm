005A9500|mov     eax, [esp+arg_0]
005A9504|mov     ecx, [eax]
005A9506|add     ecx, 0FFFFFFF8h
005A9509|mov     [eax], ecx
005A950B|mov     edx, [ecx]
005A950D|movzx   edx, dx
005A9510|mov     edx, dword_895128[edx*4]
005A9517|test    edx, edx
005A9519|push    esi
005A951A|mov     esi, [ecx+4]
005A951D|jz      short loc_5A9523
005A951F|add     esi, edx
005A9521|jnz     short loc_5A952C
005A9523|mov     byte ptr [ecx], 0
005A9526|inc     dword ptr [eax]
005A9528|xor     eax, eax
005A952A|pop     esi
005A952B|retn
005A952C|mov     edx, [esi+354h]
005A9532|shr     edx, 7
005A9535|and     dl, 1
005A9538|mov     [ecx], dl
005A953A|inc     dword ptr [eax]
005A953C|xor     eax, eax
005A953E|pop     esi
005A953F|retn
