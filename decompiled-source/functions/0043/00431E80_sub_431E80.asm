00431E80|lea     edx, [ecx+9C3h]
00431E86|mov     eax, 0D1B71759h
00431E8B|mul     edx
00431E8D|mov     eax, [edi+64h]
00431E90|shr     edx, 0Ch
00431E93|add     eax, esi
00431E95|test    dl, dl
00431E97|mov     [eax], dl
00431E99|jnz     short locret_431EA7
00431E9B|test    ecx, ecx
00431E9D|jz      short locret_431EA7
00431E9F|mov     eax, [edi+64h]
00431EA2|add     eax, esi
00431EA4|mov     byte ptr [eax], 0FFh
00431EA7|retn
