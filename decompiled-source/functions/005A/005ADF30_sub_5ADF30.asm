005ADF30|mov     eax, [esp+arg_0]
005ADF34|mov     ecx, [eax]
005ADF36|dec     ecx
005ADF37|mov     [eax], ecx
005ADF39|mov     dl, [ecx]
005ADF3B|add     ecx, 0FFFFFFF8h
005ADF3E|mov     [eax], ecx
005ADF40|mov     eax, [ecx]
005ADF42|mov     ecx, [ecx+4]
005ADF45|movzx   eax, ax
005ADF48|mov     eax, dword_895128[eax*4]
005ADF4F|test    eax, eax
005ADF51|jz      short loc_5ADF66
005ADF53|add     eax, ecx
005ADF55|jz      short loc_5ADF66
005ADF57|test    dl, dl
005ADF59|setnz   cl
005ADF5C|mov     edx, 200000h
005ADF61|call    sub_5A1110
005ADF66|xor     eax, eax
005ADF68|retn
