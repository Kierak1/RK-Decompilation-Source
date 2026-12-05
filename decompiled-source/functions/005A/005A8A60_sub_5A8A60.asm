005A8A60|mov     eax, [esp+arg_0]
005A8A64|mov     ecx, [eax]
005A8A66|add     ecx, 0FFFFFFFCh
005A8A69|mov     [eax], ecx
005A8A6B|mov     edx, [ecx]
005A8A6D|add     ecx, 0FFFFFFF8h
005A8A70|mov     [eax], ecx
005A8A72|mov     eax, [ecx]
005A8A74|mov     ecx, [ecx+4]
005A8A77|movzx   eax, ax
005A8A7A|mov     eax, dword_895128[eax*4]
005A8A81|test    eax, eax
005A8A83|jz      short loc_5A8A8F
005A8A85|add     eax, ecx
005A8A87|jz      short loc_5A8A8F
005A8A89|mov     [eax+350h], edx
005A8A8F|xor     eax, eax
005A8A91|retn
