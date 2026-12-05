005ADD30|mov     eax, [esp+arg_0]
005ADD34|mov     ecx, [eax]
005ADD36|add     ecx, 0FFFFFFF8h
005ADD39|mov     [eax], ecx
005ADD3B|mov     edx, [ecx]
005ADD3D|movzx   edx, dx
005ADD40|mov     edx, dword_895128[edx*4]
005ADD47|test    edx, edx
005ADD49|push    esi
005ADD4A|mov     esi, [ecx+4]
005ADD4D|jz      short loc_5ADD53
005ADD4F|add     esi, edx
005ADD51|jnz     short loc_5ADD5C
005ADD53|mov     byte ptr [ecx], 0
005ADD56|inc     dword ptr [eax]
005ADD58|xor     eax, eax
005ADD5A|pop     esi
005ADD5B|retn
005ADD5C|mov     edx, [esi+354h]
005ADD62|shr     edx, 1Bh
005ADD65|and     dl, 1
005ADD68|mov     [ecx], dl
005ADD6A|inc     dword ptr [eax]
005ADD6C|xor     eax, eax
005ADD6E|pop     esi
005ADD6F|retn
