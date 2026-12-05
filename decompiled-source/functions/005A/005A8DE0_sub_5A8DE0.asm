005A8DE0|mov     eax, [esp+arg_0]
005A8DE4|mov     ecx, [eax]
005A8DE6|dec     ecx
005A8DE7|mov     [eax], ecx
005A8DE9|mov     dl, [ecx]
005A8DEB|add     ecx, 0FFFFFFF8h
005A8DEE|mov     [eax], ecx
005A8DF0|mov     eax, [ecx]
005A8DF2|mov     ecx, [ecx+4]
005A8DF5|movzx   eax, ax
005A8DF8|mov     eax, dword_895128[eax*4]
005A8DFF|test    eax, eax
005A8E01|jz      short loc_5A8E16
005A8E03|add     eax, ecx
005A8E05|jz      short loc_5A8E16
005A8E07|test    dl, dl
005A8E09|setnz   cl
005A8E0C|mov     edx, 4
005A8E11|call    sub_5A1110
005A8E16|xor     eax, eax
005A8E18|retn
