005AE890|mov     eax, [esp+arg_0]
005AE894|mov     ecx, [eax]
005AE896|add     ecx, 0FFFFFFFCh
005AE899|mov     [eax], ecx
005AE89B|mov     edx, [ecx]
005AE89D|add     ecx, 0FFFFFFF8h
005AE8A0|mov     [eax], ecx
005AE8A2|mov     eax, [ecx]
005AE8A4|mov     ecx, [ecx+4]
005AE8A7|movzx   eax, ax
005AE8AA|mov     eax, dword_895128[eax*4]
005AE8B1|test    eax, eax
005AE8B3|jz      short loc_5AE8BF
005AE8B5|add     eax, ecx
005AE8B7|jz      short loc_5AE8BF
005AE8B9|mov     [eax+35Ch], edx
005AE8BF|xor     eax, eax
005AE8C1|retn
