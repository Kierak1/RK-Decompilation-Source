00616A70|mov     eax, [esp+arg_0]
00616A74|mov     ecx, [eax]
00616A76|dec     ecx
00616A77|mov     [eax], ecx
00616A79|mov     dl, [ecx]
00616A7B|add     ecx, 0FFFFFFF8h
00616A7E|mov     [eax], ecx
00616A80|mov     eax, [ecx]
00616A82|mov     ecx, [ecx+4]
00616A85|movzx   eax, ax
00616A88|mov     eax, dword_895128[eax*4]
00616A8F|test    eax, eax
00616A91|jz      short loc_616A99
00616A93|mov     [eax+ecx], dl
00616A96|xor     eax, eax
00616A98|retn
00616A99|xor     eax, eax
00616A9B|mov     [eax], dl
00616A9D|retn
