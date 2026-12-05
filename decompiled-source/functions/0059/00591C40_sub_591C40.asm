00591C40|mov     eax, [esp+arg_0]
00591C44|mov     ecx, [eax]
00591C46|dec     ecx
00591C47|mov     [eax], ecx
00591C49|mov     dl, [ecx]
00591C4B|add     ecx, 0FFFFFFF8h
00591C4E|mov     [eax], ecx
00591C50|mov     eax, [ecx]
00591C52|mov     ecx, [ecx+4]
00591C55|movzx   eax, ax
00591C58|mov     eax, dword_895128[eax*4]
00591C5F|test    eax, eax
00591C61|jz      short loc_591C9D
00591C63|add     ecx, eax
00591C65|jz      short loc_591C9D
00591C67|test    dl, dl
00591C69|mov     al, [ecx+0A6h]
00591C6F|jnz     short loc_591C8C
00591C71|inc     al
00591C73|mov     [ecx+0A6h], al
00591C79|jnz     short loc_591C82
00591C7B|mov     byte ptr [ecx+0A6h], 0FFh
00591C82|xor     al, al
00591C84|call    sub_57B2A0
00591C89|xor     eax, eax
00591C8B|retn
00591C8C|dec     al
00591C8E|mov     [ecx+0A6h], al
00591C94|jnz     short loc_591C9D
00591C96|mov     al, 1
00591C98|call    sub_57B2A0
00591C9D|xor     eax, eax
00591C9F|retn
