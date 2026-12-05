005AE1B0|mov     eax, [esp+arg_0]
005AE1B4|mov     ecx, [eax]
005AE1B6|dec     ecx
005AE1B7|mov     [eax], ecx
005AE1B9|mov     dl, [ecx]
005AE1BB|add     ecx, 0FFFFFFF8h
005AE1BE|mov     [eax], ecx
005AE1C0|mov     eax, [ecx]
005AE1C2|mov     ecx, [ecx+4]
005AE1C5|movzx   eax, ax
005AE1C8|mov     eax, dword_895128[eax*4]
005AE1CF|test    eax, eax
005AE1D1|jz      short loc_5AE1FA
005AE1D3|add     ecx, eax
005AE1D5|jz      short loc_5AE1FA
005AE1D7|and     byte ptr [ecx+358h], 0BFh
005AE1DE|xor     eax, eax
005AE1E0|test    dl, dl
005AE1E2|mov     ax, [ecx+358h]
005AE1E9|jz      short loc_5AE1F5
005AE1EB|or      eax, 40h
005AE1EE|mov     [ecx+358h], ax
005AE1F5|mov     edx, [ecx]
005AE1F7|call    dword ptr [edx+64h]
005AE1FA|xor     eax, eax
005AE1FC|retn
