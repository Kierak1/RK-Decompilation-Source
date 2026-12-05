005A9710|mov     eax, [esp+arg_0]
005A9714|mov     ecx, [eax]
005A9716|dec     ecx
005A9717|mov     [eax], ecx
005A9719|mov     dl, [ecx]
005A971B|add     ecx, 0FFFFFFF8h
005A971E|mov     [eax], ecx
005A9720|mov     eax, [ecx]
005A9722|mov     ecx, [ecx+4]
005A9725|movzx   eax, ax
005A9728|mov     eax, dword_895128[eax*4]
005A972F|test    eax, eax
005A9731|jz      short loc_5A9746
005A9733|add     eax, ecx
005A9735|jz      short loc_5A9746
005A9737|test    dl, dl
005A9739|setnz   cl
005A973C|mov     edx, 80000h
005A9741|call    sub_5A1110
005A9746|xor     eax, eax
005A9748|retn
