005ADE30|mov     eax, [esp+arg_0]
005ADE34|mov     ecx, [eax]
005ADE36|dec     ecx
005ADE37|mov     [eax], ecx
005ADE39|mov     dl, [ecx]
005ADE3B|add     ecx, 0FFFFFFF8h
005ADE3E|mov     [eax], ecx
005ADE40|mov     eax, [ecx]
005ADE42|mov     ecx, [ecx+4]
005ADE45|movzx   eax, ax
005ADE48|mov     eax, dword_895128[eax*4]
005ADE4F|test    eax, eax
005ADE51|jz      short loc_5ADE66
005ADE53|add     eax, ecx
005ADE55|jz      short loc_5ADE66
005ADE57|test    dl, dl
005ADE59|setnz   cl
005ADE5C|mov     edx, 4000000h
005ADE61|call    sub_5A1110
005ADE66|xor     eax, eax
005ADE68|retn
