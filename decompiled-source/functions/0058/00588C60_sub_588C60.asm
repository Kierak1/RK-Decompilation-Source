00588C60|mov     eax, [esp+arg_0]
00588C64|mov     ecx, [eax]
00588C66|dec     ecx
00588C67|mov     [eax], ecx
00588C69|mov     dl, [ecx]
00588C6B|add     ecx, 0FFFFFFF8h
00588C6E|mov     [eax], ecx
00588C70|mov     eax, [ecx]
00588C72|mov     ecx, [ecx+4]
00588C75|movzx   eax, ax
00588C78|mov     eax, dword_895128[eax*4]
00588C7F|test    eax, eax
00588C81|jz      short loc_588C95
00588C83|add     ecx, eax
00588C85|jz      short loc_588C95
00588C87|mov     eax, [ecx]
00588C89|test    dl, dl
00588C8B|setnz   dl
00588C8E|push    edx
00588C8F|call    dword ptr [eax+108h]
00588C95|xor     eax, eax
00588C97|retn
