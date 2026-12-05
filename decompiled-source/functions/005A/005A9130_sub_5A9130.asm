005A9130|mov     eax, [esp+arg_0]
005A9134|mov     ecx, [eax]
005A9136|add     ecx, 0FFFFFFF8h
005A9139|mov     [eax], ecx
005A913B|mov     edx, [ecx]
005A913D|movzx   edx, dx
005A9140|mov     edx, dword_895128[edx*4]
005A9147|test    edx, edx
005A9149|push    esi
005A914A|mov     esi, [ecx+4]
005A914D|jz      short loc_5A9153
005A914F|add     esi, edx
005A9151|jnz     short loc_5A915C
005A9153|mov     byte ptr [ecx], 0
005A9156|inc     dword ptr [eax]
005A9158|xor     eax, eax
005A915A|pop     esi
005A915B|retn
005A915C|mov     edx, [esi+354h]
005A9162|shr     edx, 0Bh
005A9165|and     dl, 1
005A9168|mov     [ecx], dl
005A916A|inc     dword ptr [eax]
005A916C|xor     eax, eax
005A916E|pop     esi
005A916F|retn
