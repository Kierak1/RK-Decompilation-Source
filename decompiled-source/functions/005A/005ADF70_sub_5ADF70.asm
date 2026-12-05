005ADF70|mov     eax, [esp+arg_0]
005ADF74|mov     ecx, [eax]
005ADF76|add     ecx, 0FFFFFFF8h
005ADF79|mov     [eax], ecx
005ADF7B|mov     edx, [ecx]
005ADF7D|movzx   edx, dx
005ADF80|mov     edx, dword_895128[edx*4]
005ADF87|test    edx, edx
005ADF89|push    esi
005ADF8A|mov     esi, [ecx+4]
005ADF8D|jz      short loc_5ADF93
005ADF8F|add     esi, edx
005ADF91|jnz     short loc_5ADF9C
005ADF93|mov     byte ptr [ecx], 0
005ADF96|inc     dword ptr [eax]
005ADF98|xor     eax, eax
005ADF9A|pop     esi
005ADF9B|retn
005ADF9C|mov     edx, [esi+354h]
005ADFA2|shr     edx, 15h
005ADFA5|and     dl, 1
005ADFA8|mov     [ecx], dl
005ADFAA|inc     dword ptr [eax]
005ADFAC|xor     eax, eax
005ADFAE|pop     esi
005ADFAF|retn
