005A8E60|mov     eax, [esp+arg_0]
005A8E64|mov     ecx, [eax]
005A8E66|dec     ecx
005A8E67|mov     [eax], ecx
005A8E69|mov     dl, [ecx]
005A8E6B|add     ecx, 0FFFFFFF8h
005A8E6E|mov     [eax], ecx
005A8E70|mov     eax, [ecx]
005A8E72|mov     ecx, [ecx+4]
005A8E75|movzx   eax, ax
005A8E78|mov     eax, dword_895128[eax*4]
005A8E7F|test    eax, eax
005A8E81|jz      short loc_5A8E96
005A8E83|add     eax, ecx
005A8E85|jz      short loc_5A8E96
005A8E87|test    dl, dl
005A8E89|setnz   cl
005A8E8C|mov     edx, 8
005A8E91|call    sub_5A1110
005A8E96|xor     eax, eax
005A8E98|retn
