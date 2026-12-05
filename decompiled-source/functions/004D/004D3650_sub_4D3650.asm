004D3650|mov     eax, [esp+arg_0]
004D3654|mov     ecx, [eax]
004D3656|dec     ecx
004D3657|mov     [eax], ecx
004D3659|mov     dl, [ecx]
004D365B|add     ecx, 0FFFFFFF8h
004D365E|mov     [eax], ecx
004D3660|mov     eax, [ecx]
004D3662|mov     ecx, [ecx+4]
004D3665|movzx   eax, ax
004D3668|mov     eax, dword_895128[eax*4]
004D366F|test    eax, eax
004D3671|jz      short loc_4D3682
004D3673|add     eax, ecx
004D3675|jz      short loc_4D3682
004D3677|test    dl, dl
004D3679|setnz   cl
004D367C|mov     [eax+2B5h], cl
004D3682|xor     eax, eax
004D3684|retn
