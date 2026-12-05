005A8EA0|mov     eax, [esp+arg_0]
005A8EA4|mov     ecx, [eax]
005A8EA6|add     ecx, 0FFFFFFF8h
005A8EA9|mov     [eax], ecx
005A8EAB|mov     edx, [ecx]
005A8EAD|movzx   edx, dx
005A8EB0|mov     edx, dword_895128[edx*4]
005A8EB7|test    edx, edx
005A8EB9|push    esi
005A8EBA|mov     esi, [ecx+4]
005A8EBD|jz      short loc_5A8EC3
005A8EBF|add     esi, edx
005A8EC1|jnz     short loc_5A8ECC
005A8EC3|mov     byte ptr [ecx], 0
005A8EC6|inc     dword ptr [eax]
005A8EC8|xor     eax, eax
005A8ECA|pop     esi
005A8ECB|retn
005A8ECC|mov     edx, [esi+354h]
005A8ED2|shr     edx, 3
005A8ED5|and     dl, 1
005A8ED8|mov     [ecx], dl
005A8EDA|inc     dword ptr [eax]
005A8EDC|xor     eax, eax
005A8EDE|pop     esi
005A8EDF|retn
