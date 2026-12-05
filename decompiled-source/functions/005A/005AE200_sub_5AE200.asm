005AE200|mov     eax, [esp+arg_0]
005AE204|mov     ecx, [eax]
005AE206|dec     ecx
005AE207|mov     [eax], ecx
005AE209|mov     dl, [ecx]
005AE20B|add     ecx, 0FFFFFFF8h
005AE20E|mov     [eax], ecx
005AE210|mov     eax, [ecx]
005AE212|mov     ecx, [ecx+4]
005AE215|movzx   eax, ax
005AE218|mov     eax, dword_895128[eax*4]
005AE21F|test    eax, eax
005AE221|jz      short loc_5AE24A
005AE223|add     ecx, eax
005AE225|jz      short loc_5AE24A
005AE227|and     byte ptr [ecx+358h], 0EFh
005AE22E|xor     eax, eax
005AE230|test    dl, dl
005AE232|mov     ax, [ecx+358h]
005AE239|jz      short loc_5AE245
005AE23B|or      eax, 10h
005AE23E|mov     [ecx+358h], ax
005AE245|mov     edx, [ecx]
005AE247|call    dword ptr [edx+64h]
005AE24A|xor     eax, eax
005AE24C|retn
