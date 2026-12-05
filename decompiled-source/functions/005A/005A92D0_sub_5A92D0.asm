005A92D0|mov     eax, [esp+arg_0]
005A92D4|mov     ecx, [eax]
005A92D6|dec     ecx
005A92D7|mov     [eax], ecx
005A92D9|mov     dl, [ecx]
005A92DB|add     ecx, 0FFFFFFF8h
005A92DE|mov     [eax], ecx
005A92E0|mov     eax, [ecx]
005A92E2|mov     ecx, [ecx+4]
005A92E5|movzx   eax, ax
005A92E8|mov     eax, dword_895128[eax*4]
005A92EF|test    eax, eax
005A92F1|jz      short loc_5A931A
005A92F3|add     ecx, eax
005A92F5|jz      short loc_5A931A
005A92F7|and     byte ptr [ecx+358h], 0FEh
005A92FE|xor     eax, eax
005A9300|test    dl, dl
005A9302|mov     ax, [ecx+358h]
005A9309|jz      short loc_5A9315
005A930B|or      eax, 1
005A930E|mov     [ecx+358h], ax
005A9315|mov     edx, [ecx]
005A9317|call    dword ptr [edx+64h]
005A931A|xor     eax, eax
005A931C|retn
