00587C70|mov     eax, [esp+arg_0]
00587C74|mov     ecx, [eax]
00587C76|add     ecx, 0FFFFFFFCh
00587C79|mov     [eax], ecx
00587C7B|mov     edx, [ecx]
00587C7D|add     ecx, 0FFFFFFF8h
00587C80|mov     [eax], ecx
00587C82|mov     eax, [ecx]
00587C84|mov     ecx, [ecx+4]
00587C87|movzx   eax, ax
00587C8A|mov     eax, dword_895128[eax*4]
00587C91|test    eax, eax
00587C93|jz      short loc_587CAD
00587C95|add     ecx, eax
00587C97|jz      short loc_587CAD
00587C99|test    dword ptr [ecx+2Ch], 800000h
00587CA0|jnz     short loc_587CAD
00587CA2|mov     [ecx+0E8h], edx
00587CA8|mov     edx, [ecx]
00587CAA|call    dword ptr [edx+64h]
00587CAD|xor     eax, eax
00587CAF|retn
