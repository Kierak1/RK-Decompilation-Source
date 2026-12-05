005A91E0|mov     eax, [esp+arg_0]
005A91E4|mov     ecx, [eax]
005A91E6|dec     ecx
005A91E7|mov     [eax], ecx
005A91E9|mov     dl, [ecx]
005A91EB|add     ecx, 0FFFFFFF8h
005A91EE|mov     [eax], ecx
005A91F0|mov     eax, [ecx]
005A91F2|mov     ecx, [ecx+4]
005A91F5|movzx   eax, ax
005A91F8|mov     eax, dword_895128[eax*4]
005A91FF|test    eax, eax
005A9201|jz      short loc_5A9216
005A9203|add     eax, ecx
005A9205|jz      short loc_5A9216
005A9207|test    dl, dl
005A9209|setnz   cl
005A920C|mov     edx, 200h
005A9211|call    sub_5A1110
005A9216|xor     eax, eax
005A9218|retn
