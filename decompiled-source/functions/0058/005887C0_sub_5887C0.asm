005887C0|mov     eax, [esp+arg_0]
005887C4|mov     ecx, [eax]
005887C6|dec     ecx
005887C7|mov     [eax], ecx
005887C9|mov     dl, [ecx]
005887CB|add     ecx, 0FFFFFFF8h
005887CE|mov     [eax], ecx
005887D0|mov     eax, [ecx]
005887D2|mov     ecx, [ecx+4]
005887D5|movzx   eax, ax
005887D8|mov     eax, dword_895128[eax*4]
005887DF|test    eax, eax
005887E1|jz      short loc_5887FD
005887E3|add     ecx, eax
005887E5|jz      short loc_5887FD
005887E7|test    dl, dl
005887E9|push    20000000h
005887EE|jz      short loc_5887F8
005887F0|mov     edx, [ecx]
005887F2|call    dword ptr [edx+48h]
005887F5|xor     eax, eax
005887F7|retn
005887F8|mov     eax, [ecx]
005887FA|call    dword ptr [eax+4Ch]
005887FD|xor     eax, eax
005887FF|retn
